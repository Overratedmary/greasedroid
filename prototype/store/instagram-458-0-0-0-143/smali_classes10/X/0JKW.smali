.class public final LX/0JKW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QLh;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    iput-boolean p4, p0, LX/0JKW;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0JKW;->A03:Z

    iput-boolean p2, p0, LX/0JKW;->A02:Z

    invoke-static {p3}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0JKW;->A00:Z

    iput-boolean p3, p0, LX/0JKW;->A01:Z

    return-void
.end method


# virtual methods
.method public final synthetic Br1()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DvB()LX/017L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ENd()Z
    .locals 1

    iget-boolean v0, p0, LX/0JKW;->A00:Z

    return v0
.end method

.method public final EPs()Z
    .locals 1

    iget-boolean v0, p0, LX/0JKW;->A01:Z

    return v0
.end method

.method public final synthetic EPx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERP()Z
    .locals 1

    iget-boolean v0, p0, LX/0JKW;->A02:Z

    return v0
.end method

.method public final ERZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERf()Z
    .locals 1

    iget-boolean v0, p0, LX/0JKW;->A03:Z

    return v0
.end method

.method public final HjR()Z
    .locals 1

    iget-boolean v0, p0, LX/0JKW;->A04:Z

    return v0
.end method
