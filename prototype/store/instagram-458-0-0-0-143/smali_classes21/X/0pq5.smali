.class public final LX/0pq5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/007O;

.field public final synthetic A02:LX/007O;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/007O;LX/007O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0pq5;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0pq5;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0pq5;->A02:LX/007O;

    iput-object p2, p0, LX/0pq5;->A01:LX/007O;

    iput-object p7, p0, LX/0pq5;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/0pq5;->A0B:Z

    iput-boolean p11, p0, LX/0pq5;->A0A:Z

    iput-boolean p12, p0, LX/0pq5;->A09:Z

    iput-boolean p13, p0, LX/0pq5;->A0C:Z

    iput p9, p0, LX/0pq5;->A00:I

    iput-object p8, p0, LX/0pq5;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0pq5;->A03:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0pq5;->A04:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "path"

    iget-object v0, p0, LX/0pq5;->A08:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pq5;->A07:Ljava/lang/String;

    const-string v2, "none"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "parser"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0pq5;->A02:LX/007O;

    const/4 v3, 0x1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "already_stored"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "stored_folder"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pq5;->A01:LX/007O;

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resulting_folder"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pq5;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "inbox_mode"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "would_leave_folder"

    iget-boolean v0, p0, LX/0pq5;->A0B:Z

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/0pq5;->A0A:Z

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, "stored_is_pending"

    invoke-interface {p1, v0, v3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "resulting_is_pending"

    iget-boolean v0, p0, LX/0pq5;->A09:Z

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "would_move_request"

    iget-boolean v0, p0, LX/0pq5;->A0C:Z

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v1, "occurrence_index"

    iget v0, p0, LX/0pq5;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0pq5;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "fetch_reason"

    invoke-interface {p1, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pq5;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_thread_creation_delta"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/0pq5;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "preservation_applied"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
