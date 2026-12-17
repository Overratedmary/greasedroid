.class public final LX/0TEX;
.super LX/0MC0;
.source ""


# instance fields
.field public A00:LX/0KQv;

.field public A01:LX/0L8m;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MC0;-><init>(LX/0L0A;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/0TEX;->A00:LX/0KQv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KQv;->detach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TEX;->A00:LX/0KQv;

    :cond_0
    return-void
.end method
