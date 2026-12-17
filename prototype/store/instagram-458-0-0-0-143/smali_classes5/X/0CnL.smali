.class public final LX/0CnL;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yh;


# instance fields
.field public final synthetic A00:LX/0TAZ;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0TAZ;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iput-object p1, p0, LX/0CnL;->A00:LX/0TAZ;

    iput-object p2, p0, LX/0CnL;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    check-cast v6, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v4, LX/0Fin;

    check-cast v5, LX/00R8;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p6, Ljava/lang/Number;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast p8, Ljava/lang/Number;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0CnL;->A00:LX/0TAZ;

    iget-object v1, p0, LX/0CnL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5800ad4088L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-static/range {v3 .. v13}, LX/09IV;->A00(LX/0TAZ;LX/0Fin;LX/00R8;Ljava/util/List;IIIZZZZ)LX/09KE;

    move-result-object v0

    return-object v0
.end method
