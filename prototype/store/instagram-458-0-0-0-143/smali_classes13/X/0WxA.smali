.class public final LX/0WxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBt;


# instance fields
.field public final synthetic A00:LX/0Vlu;


# direct methods
.method public constructor <init>(LX/0Vlu;)V
    .locals 0

    iput-object p1, p0, LX/0WxA;->A00:LX/0Vlu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1P(LX/0P8u;)V
    .locals 5

    iget-object v4, p0, LX/0WxA;->A00:LX/0Vlu;

    iget-object v0, v4, LX/0Vlu;->A00:LX/0Tfs;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Tfs;->A01:LX/0R4B;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0AsH;->A0S(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0Qj7;->A00(LX/08lS;)LX/0Qj7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0R4B;->A00(LX/0Qj7;LX/0R4B;Ljava/lang/String;Z)LX/0RtM;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0Vlu;->A00(LX/0RtM;LX/0Vlu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GXe(LX/0P8u;)V
    .locals 0

    return-void
.end method
