.class public final LX/0hjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0bl6;

.field public final synthetic A02:LX/05iG;


# direct methods
.method public constructor <init>(LX/0bl6;LX/05iG;F)V
    .locals 0

    iput-object p1, p0, LX/0hjy;->A01:LX/0bl6;

    iput-object p2, p0, LX/0hjy;->A02:LX/05iG;

    iput p3, p0, LX/0hjy;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/Number;

    iget-object v0, p0, LX/0hjy;->A01:LX/0bl6;

    iget-object v1, v0, LX/0bl6;->A07:Ljava/util/Set;

    iget-object v0, p0, LX/0hjy;->A02:LX/05iG;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    iget v0, p0, LX/0hjy;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
