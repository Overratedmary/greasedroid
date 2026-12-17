.class public final LX/0CHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAE;


# instance fields
.field public A00:Z

.field public final A01:LX/0Psu;


# direct methods
.method public constructor <init>(LX/0Psu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CHy;->A01:LX/0Psu;

    return-void
.end method


# virtual methods
.method public final Fbl(FF)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v0

    if-nez v2, :cond_0

    iget-boolean v0, p0, LX/0CHy;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0CHy;->A00:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0CHy;->A00:Z

    iget-object v0, p0, LX/0CHy;->A01:LX/0Psu;

    invoke-interface {v0, v1}, LX/0Psu;->Fbp(Z)V

    :cond_3
    return-void
.end method
