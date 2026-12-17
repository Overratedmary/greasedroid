.class public abstract LX/0tzv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "ig_boost_increase_minimum_budget.user_group"

    const/16 v1, 0x29

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "ig_boost_conversation_starters.user_group"

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    const-string v1, "ig_boost_zero_outcome_msg_goal_threshold_test.test_group"

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v2, "ig_boost_low_outcome_msg_threshold.test_group"

    const/16 v1, 0x3f

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    invoke-static {v2, v0, v5, v4, v3}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0tzv;->A00:Ljava/util/Map;

    return-void
.end method
