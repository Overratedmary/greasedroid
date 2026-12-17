.class public final LX/0yDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10IU;


# static fields
.field public static final A00:LX/0yDc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yDc;->A00:LX/0yDc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avj(Landroid/content/Context;LX/05PD;LX/0uFu;IZ)LX/0vOZ;
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p2, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p5, :cond_1

    const v0, 0x7f13972c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez p5, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v1, v2, v4, p4}, LX/0ut2;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0vOZ;

    invoke-direct {v0, v1, v4}, LX/0vOZ;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0

    :cond_1
    const v1, 0x7f13972b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method
