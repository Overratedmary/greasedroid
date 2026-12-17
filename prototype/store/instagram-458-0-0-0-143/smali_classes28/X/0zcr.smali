.class public final LX/0zcr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zcr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zcr;->A00:LX/0zcr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x79e374c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0y:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16405a83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method


# virtual methods
.method public final A01(LX/1aPl;)LX/14yx;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x170c6aad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080df6

    invoke-static {p1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37376725

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v2, v0, LX/04nI;->A0h:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2029f4fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {p1, v4, v2, v3}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/14yx;

    invoke-direct {v1, v4, v2, v3}, LX/14yx;-><init>(LX/06Kg;J)V

    invoke-static {p1, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/14yx;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ad22e7b    # 6887229.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v1
.end method

.method public final A02(LX/1aPl;I)LX/14yw;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x21d66846

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    invoke-interface {p1, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v4

    invoke-interface {p1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroid/icu/text/NumberFormat;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x438deb47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p1}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x50e48dbb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1, p2}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v0

    invoke-static {p1, v2, v3, v1, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    int-to-long v0, p2

    invoke-virtual {v4, v0, v1}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/14yw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/14yw;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/14yw;->A00:J

    invoke-static {p1, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/14yw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3035f3f3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method
