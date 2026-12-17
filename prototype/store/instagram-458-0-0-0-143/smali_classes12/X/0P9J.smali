.class public final LX/0P9J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P9J;->A00:LX/0P9J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ig_to_fb_deep_deletion_client"

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x3df

    invoke-static {p0, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ig_user_id"

    invoke-virtual {p0, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "reels"

    invoke-virtual {p0, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "cancel_click"

    invoke-static {p1, p2, p3, v0}, LX/0P9J;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
