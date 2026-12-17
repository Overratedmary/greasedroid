.class public final LX/0ScB;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0O4S;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0O4S;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0ScB;->A00:LX/0O4S;

    iput-object p2, p0, LX/0ScB;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ScB;->A02:Z

    iput-boolean p4, p0, LX/0ScB;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    check-cast v3, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4b7c2512

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p0, LX/0ScB;->A00:LX/0O4S;

    invoke-static {v5}, LX/0OO8;->A00(LX/0O4S;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v6, 0x7f136f37

    :goto_0
    iget-boolean v9, p0, LX/0ScB;->A03:Z

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/0wlx;->A00(LX/1aPl;LX/067b;LX/0O4S;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3011e9a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ScB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0ScB;->A02:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v5, LX/0O4S;->A00:LX/0IYV;

    sget-object v0, LX/0IYV;->A02:LX/0IYV;

    if-ne v1, v0, :cond_4

    const v6, 0x7f136f31

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/0L6G;->A00(LX/0O4S;)I

    move-result v6

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
