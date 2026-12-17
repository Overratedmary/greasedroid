.class public final LX/0pO5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0kYj;

.field public final synthetic A02:LX/0nvZ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0kYj;LX/0nvZ;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/01vk;JZ)V
    .locals 0

    iput-object p5, p0, LX/0pO5;->A05:LX/02iz;

    iput-object p2, p0, LX/0pO5;->A02:LX/0nvZ;

    iput-object p1, p0, LX/0pO5;->A01:LX/0kYj;

    iput-boolean p9, p0, LX/0pO5;->A07:Z

    iput-object p3, p0, LX/0pO5;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0pO5;->A06:LX/01vk;

    iput-object p4, p0, LX/0pO5;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0pO5;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    check-cast v0, LX/0kZt;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0kZt;->A00:LX/0lRw;

    if-eqz v6, :cond_c

    iget-object v3, v6, LX/0lRw;->A00:Ljava/lang/Long;

    :goto_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0pO5;->A05:LX/02iz;

    if-eqz v6, :cond_a

    iget-boolean v11, v6, LX/0lRw;->A04:Z

    :goto_1
    iput-boolean v11, v5, LX/02iz;->A00:Z

    iget-boolean v1, v2, LX/0pO5;->A07:Z

    if-eqz v1, :cond_5

    if-nez v6, :cond_2

    iget-object v8, v2, LX/0pO5;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v6, LX/0lRw;

    move v12, v9

    invoke-direct/range {v6 .. v12}, LX/0lRw;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    :cond_0
    :goto_2
    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0kZt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0kZt;->A02:Z

    iput-object v7, v0, LX/0kZt;->A01:Ljava/lang/Long;

    iput-boolean v1, v0, LX/0kZt;->A03:Z

    iput-boolean v1, v0, LX/0kZt;->A04:Z

    iput-object v7, v0, LX/0kZt;->A00:LX/0lRw;

    :cond_1
    iput-object v6, v0, LX/0kZt;->A00:LX/0lRw;

    invoke-virtual {v0}, LX/0kZt;->A00()Z

    move-result v1

    if-nez v1, :cond_d

    return-object v0

    :cond_2
    if-eqz v3, :cond_0

    iget-boolean v11, v6, LX/0lRw;->A02:Z

    iget-boolean v12, v6, LX/0lRw;->A05:Z

    iget-object v10, v6, LX/0lRw;->A01:Ljava/lang/String;

    iget-boolean v13, v6, LX/0lRw;->A04:Z

    const/4 v14, 0x1

    new-instance v8, LX/0lRw;

    move-object v9, v7

    invoke-direct/range {v8 .. v14}, LX/0lRw;-><init>(Ljava/lang/Long;Ljava/lang/String;ZZZZ)V

    iget-object v5, v2, LX/0pO5;->A06:LX/01vk;

    iget-boolean v1, v6, LX/0lRw;->A03:Z

    if-eqz v1, :cond_4

    const-string v14, "AD_SURFACE_RESUME_FIRST_FRAME"

    :goto_3
    iget-wide v12, v2, LX/0pO5;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v12, v3

    if-nez v10, :cond_3

    iget-object v10, v2, LX/0pO5;->A03:Ljava/lang/String;

    :cond_3
    const/4 v15, 0x0

    new-instance v11, LX/0nv1;

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0nv1;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    iput-object v11, v5, LX/01vk;->A00:Ljava/lang/Object;

    move-object v6, v8

    goto :goto_2

    :cond_4
    iget-object v14, v2, LX/0pO5;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_5
    if-nez v6, :cond_6

    iget-object v2, v2, LX/0pO5;->A06:LX/01vk;

    sget-object v1, LX/0nv9;->A00:LX/0nv9;

    iput-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    :goto_4
    move-object v6, v7

    goto :goto_2

    :cond_6
    iget-boolean v4, v6, LX/0lRw;->A02:Z

    iget-object v1, v2, LX/0pO5;->A06:LX/01vk;

    if-eqz v4, :cond_7

    iget-object v13, v6, LX/0lRw;->A01:Ljava/lang/String;

    const-string v11, "AD_SURFACE_FIRST_FRAME"

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    new-instance v8, LX/0nv1;

    invoke-direct/range {v8 .. v13}, LX/0nv1;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    iput-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_9

    iget-boolean v4, v6, LX/0lRw;->A03:Z

    if-eqz v4, :cond_8

    const-string v11, "AD_SURFACE_RESUME_NO_FRAME"

    :goto_5
    iget-wide v9, v2, LX/0pO5;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v9, v2

    iget-object v13, v6, LX/0lRw;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v8, LX/0nv1;

    invoke-direct/range {v8 .. v13}, LX/0nv1;-><init>(JLjava/lang/String;ZLjava/lang/String;)V

    iput-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v11, v2, LX/0pO5;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_9
    sget-object v2, LX/0nv9;->A00:LX/0nv9;

    iput-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v4, v2, LX/0pO5;->A02:LX/0nvZ;

    iget-object v1, v2, LX/0pO5;->A01:LX/0kYj;

    iget-object v1, v1, LX/0kYj;->A00:LX/04Ic;

    invoke-static {v1, v4}, LX/0nvZ;->A05(LX/04Ic;LX/0nvZ;)Z

    move-result v11

    goto/16 :goto_1

    :cond_b
    move-object v6, v7

    :cond_c
    move-object v3, v7

    goto/16 :goto_0

    :cond_d
    return-object v7
.end method
