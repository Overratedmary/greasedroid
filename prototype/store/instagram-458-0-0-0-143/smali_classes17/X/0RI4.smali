.class public abstract LX/0RI4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/071a;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V
    .locals 1

    invoke-static {p1}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RI4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0RI4;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iput-object v0, p0, LX/0RI4;->A01:LX/071a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 13

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RI4;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v2, p0, LX/0RI4;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x6e

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0ZCE;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A01:LX/0HDj;

    iget-object v0, v0, LX/0HDj;->A00:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_0

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    return v2

    :cond_0
    iget-object v3, p0, LX/0RI4;->A01:LX/071a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LX/0RKR;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/071a;->A06(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    const-string v4, "event: "

    if-nez v6, :cond_1

    :try_start_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0bOO;->A00(LX/0RKR;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const-string v0, "UndoRedoRepository was null"

    invoke-virtual {v3, v8, v9, v0}, LX/071a;->A0E(JLjava/lang/String;)V

    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_start"

    invoke-virtual {v1, v8, v9, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_end"

    invoke-virtual {v1, v8, v9, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A01:LX/0HDj;

    iget-object v0, v0, LX/0HDj;->A00:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->BH9()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_2

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    :goto_0
    invoke-static {p1, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", result="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v9, v0}, LX/071a;->A0C(JLjava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v5

    if-nez v5, :cond_4

    if-nez p4, :cond_3

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Draft is null. Undo snapshot not added."

    invoke-static {p2, v0, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v8, v9, v0}, LX/071a;->A0E(JLjava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_start"

    invoke-virtual {v1, v8, v9, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_end"

    invoke-virtual {v1, v8, v9, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "create_undo_snapshot"

    invoke-virtual {v1, v8, v9, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_start"

    invoke-virtual {v1, v8, v9, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v12, "Draft mutation failed. Undo snapshot not added."

    invoke-static {p2, v12, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v3, LX/071a;->A01:LX/07ke;

    sget-object v0, LX/0VvU;->A04:LX/0VvU;

    const-string v10, "mutate_error"

    const-string v11, "error_event"

    invoke-virtual/range {v7 .. v12}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, v8, v9}, LX/071a;->A03(LX/0VvU;LX/071a;J)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v3, LX/071a;->A01:LX/07ke;

    const-string v0, "mutate_end"

    invoke-virtual {v1, v8, v9, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    if-nez p4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v2}, LX/0MSX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/03G6;->A0x:Ljava/lang/String;

    new-instance v0, LX/0lxn;

    invoke-direct {v0, v2, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8, v9}, LX/071a;->A08(J)V

    invoke-virtual {v6, p1, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    invoke-virtual {v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0G(LX/0lxn;)V

    invoke-virtual {v3, v8, v9}, LX/071a;->A07(J)V

    :cond_6
    const/4 v2, 0x1

    goto/16 :goto_0

    :goto_1
    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNCAUGHT_EXCEPTION"

    invoke-virtual {v3, v8, v9, v0, v1}, LX/071a;->A0F(JLjava/lang/String;Ljava/lang/String;)V

    throw v2
.end method
