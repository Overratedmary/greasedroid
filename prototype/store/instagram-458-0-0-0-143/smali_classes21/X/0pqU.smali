.class public final LX/0pqU;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final synthetic A00:LX/0grq;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0grq;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, LX/0pqU;->A00:LX/0grq;

    iput-object p2, p0, LX/0pqU;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0pqU;->A02:Z

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p6

    move-object/from16 v3, p7

    check-cast p1, LX/0VUY;

    check-cast v1, LX/0lvN;

    check-cast v5, LX/0lvS;

    check-cast v4, LX/0iKe;

    check-cast v2, LX/0VX8;

    check-cast v6, LX/0lv6;

    check-cast v3, LX/0VW6;

    invoke-static {p1, v1, v5, v4, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pqU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    iget-boolean v12, p0, LX/0pqU;->A02:Z

    iget-object v0, p1, LX/0VUY;->A01:LX/0TT5;

    iget-object v0, v0, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v6, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iIv;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-ne v0, v8, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-boolean v0, v1, LX/0lvN;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0lvN;->A08:Z

    if-eqz v0, :cond_2

    const/4 v13, 0x1

    if-eqz v9, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    if-eqz v7, :cond_4

    const/4 v11, 0x1

    if-eqz v6, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    iget-object v0, v5, LX/0lvS;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v5, LX/0lvS;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/01v3;->A06(Ljava/lang/String;)Z

    move-result v9

    iget-boolean v8, v4, LX/0iKe;->A01:Z

    iget-boolean v7, v5, LX/0lvS;->A00:Z

    iget v6, v4, LX/0iKe;->A00:I

    iget-boolean v5, v3, LX/0VW6;->A01:Z

    iget-boolean v0, v3, LX/0VW6;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0VX8;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    :cond_6
    iget-boolean v4, v1, LX/0lvN;->A08:Z

    iget-boolean v3, v1, LX/0lvN;->A0I:Z

    iget-boolean v2, v1, LX/0lvN;->A03:Z

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0luY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0luY;->A0B:Z

    iput-boolean v11, v1, LX/0luY;->A0A:Z

    iput-boolean v10, v1, LX/0luY;->A05:Z

    iput-boolean v9, v1, LX/0luY;->A06:Z

    iput-boolean v8, v1, LX/0luY;->A09:Z

    iput-boolean v7, v1, LX/0luY;->A08:Z

    iput v6, v1, LX/0luY;->A00:I

    iput-boolean v5, v1, LX/0luY;->A04:Z

    iput-boolean v4, v1, LX/0luY;->A03:Z

    iput-boolean v3, v1, LX/0luY;->A02:Z

    iput-boolean v2, v1, LX/0luY;->A01:Z

    iput-boolean v12, v1, LX/0luY;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
