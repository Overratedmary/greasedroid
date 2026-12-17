.class public final LX/06lW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;

.field public final A01:[LX/0VSX;

.field public final A02:LX/0VSX;

.field public final A03:LX/0VSX;

.field public final A04:LX/0VSX;

.field public final A05:LX/0VSX;

.field public final A06:LX/0VSX;

.field public final A07:LX/0VSX;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 8

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/06lW;->A00:LX/0tym;

    new-instance v2, LX/08gP;

    invoke-direct {v2, p0, v1}, LX/08gP;-><init>(LX/06lW;I)V

    iput-object v2, p0, LX/06lW;->A02:LX/0VSX;

    const/4 v0, 0x5

    new-instance v3, LX/08gP;

    invoke-direct {v3, p0, v0}, LX/08gP;-><init>(LX/06lW;I)V

    iput-object v3, p0, LX/06lW;->A07:LX/0VSX;

    const/4 v0, 0x3

    new-instance v4, LX/08gP;

    invoke-direct {v4, p0, v0}, LX/08gP;-><init>(LX/06lW;I)V

    iput-object v4, p0, LX/06lW;->A05:LX/0VSX;

    const/4 v0, 0x4

    new-instance v5, LX/08gP;

    invoke-direct {v5, p0, v0}, LX/08gP;-><init>(LX/06lW;I)V

    iput-object v5, p0, LX/06lW;->A06:LX/0VSX;

    const/4 v0, 0x2

    new-instance v6, LX/08gP;

    invoke-direct {v6, p0, v0}, LX/08gP;-><init>(LX/06lW;I)V

    iput-object v6, p0, LX/06lW;->A04:LX/0VSX;

    const/4 v0, 0x1

    new-instance v7, LX/08gP;

    invoke-direct {v7, p0, v0}, LX/08gP;-><init>(LX/06lW;I)V

    iput-object v7, p0, LX/06lW;->A03:LX/0VSX;

    filled-new-array/range {v2 .. v7}, [LX/0VSX;

    move-result-object v0

    iput-object v0, p0, LX/06lW;->A01:[LX/0VSX;

    return-void
.end method
