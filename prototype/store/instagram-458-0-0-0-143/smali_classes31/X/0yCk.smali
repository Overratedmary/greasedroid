.class public final LX/0yCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10IU;


# static fields
.field public static final A00:LX/0yCk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yCk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yCk;->A00:LX/0yCk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avj(Landroid/content/Context;LX/05PD;LX/0uFu;IZ)LX/0vOZ;
    .locals 6

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p3, LX/0uFu;->A01:LX/0ps8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0ps8;->A02:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-nez v5, :cond_1

    move-object v5, v2

    :cond_1
    if-eqz p5, :cond_3

    const v1, 0x7f13790a

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0vOZ;

    invoke-direct {v0, v1, v3}, LX/0vOZ;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-object v0, p2, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const v1, 0x7f137909

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1, v2, v3, p4}, LX/0ut2;->A00(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto :goto_0
.end method
