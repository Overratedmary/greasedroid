.class public final LX/0yDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10IU;


# static fields
.field public static final A00:LX/0yDa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yDa;->A00:LX/0yDa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avj(Landroid/content/Context;LX/05PD;LX/0uFu;IZ)LX/0vOZ;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->Dt9()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, 0x7f138b86

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f138b87

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x370

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092O;

    sget-object v0, LX/01Tb;->A09:LX/01Tb;

    invoke-virtual {v1, v0, v6, p4}, LX/092O;->A00(LX/01Tb;Ljava/lang/String;I)LX/01Tc;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v5, v6, v7, v7}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "https://help.instagram.com/377830165708421/?helpref=uk_lm"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0vOZ;

    invoke-direct {v0, v2, v1}, LX/0vOZ;-><init>(Landroid/text/SpannableString;Ljava/util/List;)V

    return-object v0

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method
