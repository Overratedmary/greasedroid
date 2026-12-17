.class public final LX/0pO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0kYj;

.field public final synthetic A02:LX/0nvZ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/01vk;


# direct methods
.method public constructor <init>(LX/0kYj;LX/0nvZ;Ljava/lang/String;LX/02iz;LX/01vk;J)V
    .locals 0

    iput-object p4, p0, LX/0pO4;->A04:LX/02iz;

    iput-object p2, p0, LX/0pO4;->A02:LX/0nvZ;

    iput-object p1, p0, LX/0pO4;->A01:LX/0kYj;

    iput-wide p6, p0, LX/0pO4;->A00:J

    iput-object p3, p0, LX/0pO4;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0pO4;->A05:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, LX/0kZt;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0kZt;->A00:LX/0lRw;

    :goto_0
    move-object/from16 v1, p0

    iget-object v5, v1, LX/0pO4;->A04:LX/02iz;

    if-eqz v2, :cond_6

    iget-boolean v9, v2, LX/0lRw;->A04:Z

    :goto_1
    iput-boolean v9, v5, LX/02iz;->A00:Z

    if-nez v2, :cond_2

    iget-wide v2, v1, LX/0pO4;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v1, LX/0pO4;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/0lRw;

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0lRw;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-object v3, v1, LX/0pO4;->A05:LX/01vk;

    new-instance v2, LX/0nuQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nuQ;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    :goto_2
    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0kZt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0kZt;->A02:Z

    iput-object v11, v0, LX/0kZt;->A01:Ljava/lang/Long;

    iput-boolean v1, v0, LX/0kZt;->A03:Z

    iput-boolean v1, v0, LX/0kZt;->A04:Z

    iput-object v11, v0, LX/0kZt;->A00:LX/0lRw;

    :cond_1
    iput-object v4, v0, LX/0kZt;->A00:LX/0lRw;

    invoke-virtual {v0}, LX/0kZt;->A00()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v0

    :cond_2
    iget-boolean v7, v2, LX/0lRw;->A02:Z

    iget-object v12, v1, LX/0pO4;->A03:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-nez v12, :cond_3

    iget-object v12, v2, LX/0lRw;->A01:Ljava/lang/String;

    :cond_3
    iget-boolean v15, v2, LX/0lRw;->A04:Z

    const/4 v14, 0x1

    const/4 v13, 0x0

    new-instance v4, LX/0lRw;

    move-object v10, v4

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0lRw;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-object v3, v1, LX/0pO4;->A05:LX/01vk;

    iget-boolean v1, v2, LX/0lRw;->A05:Z

    xor-int/lit8 v9, v1, 0x1

    const-string v8, "AD_SURFACE_FIRST_FRAME"

    const-wide/16 v6, 0x0

    new-instance v5, LX/0nv1;

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, LX/0nv1;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    if-nez v12, :cond_5

    iget-object v12, v2, LX/0lRw;->A01:Ljava/lang/String;

    :cond_5
    iget-wide v3, v1, LX/0pO4;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x1

    iget-boolean v9, v2, LX/0lRw;->A04:Z

    iget-boolean v10, v2, LX/0lRw;->A03:Z

    new-instance v4, LX/0lRw;

    move-object v6, v12

    invoke-direct/range {v4 .. v10}, LX/0lRw;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-boolean v2, v2, LX/0lRw;->A05:Z

    if-nez v2, :cond_0

    iget-object v3, v1, LX/0pO4;->A05:LX/01vk;

    new-instance v2, LX/0nuQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0nuQ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v4, v1, LX/0pO4;->A02:LX/0nvZ;

    iget-object v3, v1, LX/0pO4;->A01:LX/0kYj;

    iget-object v3, v3, LX/0kYj;->A00:LX/04Ic;

    invoke-static {v3, v4}, LX/0nvZ;->A05(LX/04Ic;LX/0nvZ;)Z

    move-result v9

    goto/16 :goto_1

    :cond_7
    move-object v2, v11

    goto/16 :goto_0

    :cond_8
    return-object v11
.end method
