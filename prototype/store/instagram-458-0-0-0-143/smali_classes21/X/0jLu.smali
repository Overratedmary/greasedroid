.class public final LX/0jLu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/07qP;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07qP;)V
    .locals 0

    iput-object p1, p0, LX/0jLu;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0jLu;->A01:LX/07qP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, LX/0jLu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jLu;->A01:LX/07qP;

    const/4 v2, 0x0

    iget-object v0, v0, LX/07qP;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "has_seen_community_notes_post_action_menu_tooltip"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method
