.class public final LX/0SKZ;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:LX/066B;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/04Mj;

.field public A04:LX/0G0N;

.field public A05:LX/0Klv;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/066B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SKZ;->A0B:LX/066B;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2b30250b

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x34d

    invoke-static {v9, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2b30250a

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x34c

    invoke-static {v9, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2b302509

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x1b5

    invoke-static {v9, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2b302508

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x7c

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v2}, LX/0SYX;-><init>(I)V

    invoke-static {v9, v0}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2b302507

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x45

    new-instance v0, LX/0D4T;

    move-object/from16 v14, p0

    invoke-direct {v0, v14, v2}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x2b302506

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v7, v14, LX/0SKZ;->A04:LX/0G0N;

    iget-object v6, v14, LX/0SKZ;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v9, v8, v14, v2, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x2b302505

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x80

    new-instance v0, LX/0S87;

    invoke-direct {v0, v4, v2}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/04Mq;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, -0x2b302504

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v0, 0xa7

    invoke-static {v9, v11, v0}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x2b302503

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v0, 0xa8

    invoke-static {v9, v12, v0}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x2b302502

    invoke-virtual {v9, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    iget-object v4, v14, LX/0SKZ;->A06:Ljava/lang/String;

    iget-boolean v3, v14, LX/0SKZ;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v14, LX/0SKZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v14, LX/0SKZ;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v7, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v9, v10, v14, v1, v0}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    if-eqz v6, :cond_1

    invoke-static {v8, v6}, LX/0AtB;->A1Z(LX/00iI;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0G0N;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    const/16 v22, 0x0

    :goto_0
    sget-object v18, LX/0WZp;->A01:LX/0WZp;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0BRE;->A0k(J)LX/02Bc;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0XBj;->A01(LX/0Ma3;)LX/0WZz;

    move-result-object v19

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v1, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    const/16 v10, 0xe

    new-instance v9, LX/0a0y;

    invoke-direct/range {v9 .. v16}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v20, "stories/friendly_bubbles/scroll_hide"

    new-instance v16, LX/0S7z;

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v22}, LX/0S7z;-><init>(LX/00iC;LX/0WZp;LX/0WZz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v16

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v10}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/16 v22, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
