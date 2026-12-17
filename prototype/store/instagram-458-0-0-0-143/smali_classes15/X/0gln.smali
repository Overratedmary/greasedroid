.class public final LX/0gln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:LX/0E6U;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0E6U;Z)V
    .locals 0

    iput-object p1, p0, LX/0gln;->A00:LX/0E6U;

    iput-boolean p2, p0, LX/0gln;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/0gln;->A00:LX/0E6U;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0gln;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/0E6U;->A05(ZZ)V

    return-void
.end method
