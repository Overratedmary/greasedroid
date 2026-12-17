.class public final LX/0WxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEr;


# instance fields
.field public final synthetic A00:LX/0Vlu;


# direct methods
.method public constructor <init>(LX/0Vlu;)V
    .locals 0

    iput-object p1, p0, LX/0WxO;->A00:LX/0Vlu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fff(LX/0P9X;LX/0P9p;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WxO;->A00:LX/0Vlu;

    iget-object v0, v1, LX/0Vlu;->A00:LX/0Tfs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfs;->A01:LX/0R4B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0R4B;->A0L(LX/0P9X;LX/0P9p;)LX/0RtM;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0Vlu;->A00(LX/0RtM;LX/0Vlu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G32(LX/0P9p;)V
    .locals 2

    iget-object v1, p0, LX/0WxO;->A00:LX/0Vlu;

    iget-object v0, v1, LX/0Vlu;->A00:LX/0Tfs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tfs;->A01:LX/0R4B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0R4B;->A0M(LX/0P9p;)LX/0RtM;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0Vlu;->A00(LX/0RtM;LX/0Vlu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GFW(LX/0P9p;)V
    .locals 0

    return-void
.end method

.method public final GXk(LX/0P9p;)V
    .locals 0

    return-void
.end method

.method public final Hgr(LX/0P9p;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
