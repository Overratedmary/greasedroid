.class public final LX/04l1;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/04l0;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04l0;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/04l1;->A00:LX/04l0;

    iput-object p2, p0, LX/04l1;->A01:Ljava/lang/String;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const-string v1, "foregroundlocation"

    const/16 v0, 0x1ff

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method
