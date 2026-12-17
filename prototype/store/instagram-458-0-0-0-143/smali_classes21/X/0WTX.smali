.class public final LX/0WTX;
.super LX/01pF;
.source ""


# instance fields
.field public final synthetic A00:LX/0mOy;


# direct methods
.method public constructor <init>(LX/0mOy;)V
    .locals 0

    iput-object p1, p0, LX/0WTX;->A00:LX/0mOy;

    invoke-direct {p0}, LX/01pF;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0E(LX/06Ox;)Z
    .locals 3

    iget-object v0, p0, LX/0WTX;->A00:LX/0mOy;

    iget-object v2, v0, LX/0mOy;->A04:LX/0mBc;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0mBc;->A05:LX/0qlZ;

    :goto_0
    instance-of v1, v1, LX/0jrV;

    if-nez v1, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0mBc;->A05:LX/0qlZ;

    :cond_0
    instance-of v0, v0, LX/0jrT;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
