.class public final LX/15wi;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    check-cast p1, LX/03ET;

    check-cast p2, LX/03ET;

    check-cast p3, LX/0vn8;

    check-cast p4, LX/0vn8;

    check-cast p5, LX/0vn8;

    invoke-static {p6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p7 .. p7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p8 .. p8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v8, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p13 .. p13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0tgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0tgy;->A03:LX/03ET;

    iput-object p2, v1, LX/0tgy;->A04:LX/03ET;

    iput-object p3, v1, LX/0tgy;->A00:LX/0vn8;

    iput-object p4, v1, LX/0tgy;->A01:LX/0vn8;

    iput-object p5, v1, LX/0tgy;->A02:LX/0vn8;

    iput-boolean v4, v1, LX/0tgy;->A09:Z

    iput-boolean v3, v1, LX/0tgy;->A0A:Z

    iput-boolean v2, v1, LX/0tgy;->A0B:Z

    iput-object v8, v1, LX/0tgy;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0tgy;->A08:Ljava/util/List;

    iput-object v6, v1, LX/0tgy;->A05:Ljava/util/List;

    iput-object v5, v1, LX/0tgy;->A06:Ljava/util/List;

    iput-boolean v0, v1, LX/0tgy;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
