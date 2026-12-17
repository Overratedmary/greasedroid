.class public final LX/0H7G;
.super LX/0Yy2;
.source ""


# static fields
.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J


# instance fields
.field public A00:I

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/0D1G;

.field public A07:LX/0a2C;

.field public A08:LX/00Ab;

.field public A09:LX/06Tl;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0H7G;->A0E:J

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    sput-wide v0, LX/0H7G;->A0F:J

    const/16 v0, 0x3c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    sput-wide v0, LX/0H7G;->A0D:J

    return-void
.end method

.method public static final A00(LX/0H7G;)LX/0lEV;
    .locals 0

    iget-object p0, p0, LX/0H7G;->A08:LX/00Ab;

    invoke-interface {p0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, LX/0lEV;

    return-object p0
.end method


# virtual methods
.method public final A07()LX/0WpR;
    .locals 1

    sget-object v0, LX/0WpR;->A07:LX/0WpR;

    return-object v0
.end method

.method public final A08()LX/06Tl;
    .locals 1

    iget-object v0, p0, LX/0H7G;->A09:LX/06Tl;

    return-object v0
.end method

.method public final A09()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H7G;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0H7G;->A06:LX/0D1G;

    invoke-static {p1}, LX/0abS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0abD;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    const-string v0, "decline_method"

    invoke-virtual {v2, v0, v3}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0D1G;->A0I:LX/0aSW;

    invoke-virtual {v2}, LX/0asy;->A01()LX/0YGI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aSW;->A01(LX/0YGI;)V

    iget-object v0, v4, LX/0D1G;->A0L:LX/0ebb;

    invoke-virtual {v0}, LX/0ebb;->A02()V

    invoke-virtual {p0}, LX/0Yy2;->A04()V

    :cond_0
    return-void
.end method

.method public final A0B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
