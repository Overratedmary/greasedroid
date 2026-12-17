.class public final LX/0pFE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0XZ6;

.field public final synthetic A0D:LX/0GLX;

.field public final synthetic A0E:LX/0iDT;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0XZ6;LX/0GLX;LX/0iDT;ZZZZ)V
    .locals 1

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pFE;->A0E:LX/0iDT;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0pFE;->A0G:Z

    iput-object p1, p0, LX/0pFE;->A00:Landroid/net/Uri;

    iput-object p13, p0, LX/0pFE;->A0C:LX/0XZ6;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0pFE;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0pFE;->A0I:Z

    iput-object p14, p0, LX/0pFE;->A0D:LX/0GLX;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0pFE;->A0H:Z

    iput-object p2, p0, LX/0pFE;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0pFE;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0pFE;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0pFE;->A0B:LX/0RU1;

    iput-object p5, p0, LX/0pFE;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0pFE;->A08:LX/0RU1;

    iput-object p11, p0, LX/0pFE;->A0A:LX/0RU1;

    iput-object p12, p0, LX/0pFE;->A09:LX/0RU1;

    iput-object p6, p0, LX/0pFE;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0pFE;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0pFE;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v16

    invoke-static {v12}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v28

    move-object/from16 v11, p0

    iget-boolean v10, v11, LX/0pFE;->A0H:Z

    iget-object v9, v11, LX/0pFE;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v8, v11, LX/0pFE;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v7, v11, LX/0pFE;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v6, v11, LX/0pFE;->A0B:LX/0RU1;

    iget-object v5, v11, LX/0pFE;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v4, v11, LX/0pFE;->A08:LX/0RU1;

    iget-object v3, v11, LX/0pFE;->A0A:LX/0RU1;

    iget-object v2, v11, LX/0pFE;->A0E:LX/0iDT;

    iget-boolean v1, v11, LX/0pFE;->A0G:Z

    iget-object v0, v11, LX/0pFE;->A09:LX/0RU1;

    iget-object v14, v11, LX/0pFE;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v13, v11, LX/0pFE;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v15, LX/0okE;

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v29, v10

    move/from16 v30, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v21, v14

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v30}, LX/0okE;-><init>(Landroid/os/Handler;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0iDT;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    iget-object v5, v2, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v5, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, LX/0pFE;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/03Re;->A0h(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v12}, LX/0iDT;->A03(Z)V

    const-string v0, ""

    invoke-virtual {v6, v12, v0}, LX/03Re;->A0Y(ILjava/lang/String;)V

    iget-object v4, v5, LX/0ypH;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v12, v5, LX/0ypH;->A02:Z

    iput-boolean v12, v5, LX/0ypH;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v6}, LX/03Re;->A0W()V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/0iDT;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIM;

    invoke-interface {v0, v4}, LX/1AIM;->G09(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AIM;

    invoke-interface {v0, v12}, LX/1AIM;->FhF(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v2, LX/0iDT;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v2, v4}, LX/0iDT;->A03(Z)V

    iget-object v5, v11, LX/0pFE;->A00:Landroid/net/Uri;

    iget-object v4, v11, LX/0pFE;->A0C:LX/0XZ6;

    iget-boolean v0, v11, LX/0pFE;->A0F:Z

    if-eqz v0, :cond_5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v11, LX/0pFE;->A0D:LX/0GLX;

    const/4 v11, 0x0

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v6, v2

    move-object v7, v5

    move-object v8, v4

    move-object v9, v1

    invoke-virtual/range {v6 .. v12}, LX/0iDT;->A02(Landroid/net/Uri;Landroid/view/ViewGroup;LX/0GLX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/03Re;->A07(LX/03Re;)V

    :cond_4
    const/16 v27, 0x8

    new-instance v26, LX/10yf;

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    invoke-direct/range {v26 .. v31}, LX/10yf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v26

    :cond_5
    iget-boolean v0, v11, LX/0pFE;->A0I:Z

    if-eqz v0, :cond_6

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method
