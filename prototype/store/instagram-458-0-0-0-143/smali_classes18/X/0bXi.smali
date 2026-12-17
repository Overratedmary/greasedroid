.class public final LX/0bXi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:LX/00ju;

.field public final synthetic A01:LX/00ee;


# direct methods
.method public constructor <init>(LX/00ju;LX/00ee;)V
    .locals 0

    iput-object p1, p0, LX/0bXi;->A00:LX/00ju;

    iput-object p2, p0, LX/0bXi;->A01:LX/00ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0bXi;->A00:LX/00ju;

    iget-object v0, p0, LX/0bXi;->A01:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    return-void
.end method
