.class public final LX/10xA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1YAF;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/1YAF;

.field public final synthetic A02:LX/1YAF;


# direct methods
.method public constructor <init>(LX/1YAF;LX/1YAF;F)V
    .locals 0

    iput-object p1, p0, LX/10xA;->A01:LX/1YAF;

    iput-object p2, p0, LX/10xA;->A02:LX/1YAF;

    iput p3, p0, LX/10xA;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hr3(LX/0d4D;J)F
    .locals 3

    iget-object v0, p0, LX/10xA;->A01:LX/1YAF;

    invoke-interface {v0, p1, p2, p3}, LX/1YAF;->Hr3(LX/0d4D;J)F

    move-result v2

    iget-object v0, p0, LX/10xA;->A02:LX/1YAF;

    invoke-interface {v0, p1, p2, p3}, LX/1YAF;->Hr3(LX/0d4D;J)F

    move-result v1

    iget v0, p0, LX/10xA;->A00:F

    invoke-static {v2, v1, v0}, LX/0DTN;->A01(FFF)F

    move-result v0

    return v0
.end method
