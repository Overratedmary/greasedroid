.class public final LX/059r;
.super LX/05c3;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01bZ;LX/01fJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v9, -0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v10}, LX/06u7;-><init>(LX/01bZ;LX/06u8;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object p2, p0, LX/05c3;->A00:LX/01fJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/01bZ;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-static {v1, v9, v10, v0}, LX/0Ff2;->A01(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/059r;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/059r;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/059r;->A00:Ljava/lang/String;

    return-object v0
.end method
