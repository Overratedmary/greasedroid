.class public final synthetic LX/08un;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/08un;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08un;

    .line 1
    .line 2
    invoke-direct {v0}, LX/08un;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08un;->A00:LX/08un;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const-class v2, LX/08us;

    .line 1
    .line 2
    const-string/jumbo v4, "emitSeriesInsightsEntryPointTap(Lcom/facebook/analytics/structuredlogger/base/Logger;JLcom/instagram/shortdrama/series/analytics/IgSeriesLoggingContext;)V"

    .line 3
    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    const-string/jumbo v3, "emitSeriesInsightsEntryPointTap"

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 0
    check-cast p1, LX/01AM;

    .line 1
    .line 2
    check-cast p2, Ljava/lang/Number;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    check-cast p3, LX/0lqX;

    .line 9
    .line 10
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "instagram_business_insights_action"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v0, 0x468

    .line 24
    .line 25
    new-instance v2, LX/06ua;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 31
    .line 32
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v0, "instagram_user_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v0}, LX/0jYQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v0, "surface_type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "series_insights_entry_point_tap"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v0}, LX/0jY1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v0, "insight_type"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "target_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v0, "is_owner_viewing_target"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p3, LX/0lqX;->A00:LX/0hWN;

    .line 96
    .line 97
    invoke-static {v0}, LX/08us;->A00(LX/0hWN;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v0, "origin"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, LX/08us;->A02(LX/0lqX;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/0l3G;->A00(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v0, "action_details"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 126
    .line 127
    .line 128
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v0
.end method
