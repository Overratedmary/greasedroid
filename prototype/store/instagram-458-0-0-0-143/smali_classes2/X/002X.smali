.class public final LX/002X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07ke;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    iput-object v0, p0, LX/002X;->A00:LX/07ke;

    return-void
.end method


# virtual methods
.method public final A00(JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/002X;->A00:LX/07ke;

    const v3, 0x24a20001

    const-string/jumbo v1, "system_cancelled"

    move-wide v4, p1

    move-object v2, p3

    invoke-virtual/range {v0 .. v5}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const-string v3, "filepath"

    const-string v2, "md5"

    const/4 v10, 0x1

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/002X;->A00:LX/07ke;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x24a223ce

    const-wide/32 v8, 0xea60

    invoke-virtual/range {v4 .. v10}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v3, p1}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1, v2, p2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_lookup_hit"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v4, v0, v1, v7, v2}, LX/07ke;->A09(JILjava/lang/String;)J

    return-void
.end method
