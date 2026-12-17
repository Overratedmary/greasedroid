.class public final LX/0Wzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBv;


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 0

    iput-object p1, p0, LX/0Wzk;->A00:LX/0Qy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gng(LX/0Pt9;)LX/02tg;
    .locals 2

    iget-object v1, p0, LX/0Wzk;->A00:LX/0Qy6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Qy6;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    return-object v0
.end method

.method public final Gnh(LX/0BT8;LX/0EYN;)LX/02tg;
    .locals 2

    iget-object v1, p0, LX/0Wzk;->A00:LX/0Qy6;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0Qy6;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    return-object v0
.end method
