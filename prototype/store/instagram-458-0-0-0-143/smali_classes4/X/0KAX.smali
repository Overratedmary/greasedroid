.class public final LX/0KAX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KAX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KAX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KAX;->A00:LX/0KAX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ua;LX/0Jtr;)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0Jtr;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x517

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qs_session_signals_compact_form"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qs_session_signals_compact_lane"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Jtr;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_0

    const-string v0, "qs_session_signals_compact_bytes"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p2, LX/0Jtr;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "qs_session_signals_compact_encode_us"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, p2, LX/0Jtr;->A00:LX/0Fnn;

    iget-object v1, v0, LX/0Fnn;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "qs_session_signals_compact_fallback"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x47d

    goto :goto_0

    :cond_4
    const/16 v0, 0x47c

    goto :goto_0
.end method
