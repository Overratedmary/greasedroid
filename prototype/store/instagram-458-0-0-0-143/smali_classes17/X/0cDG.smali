.class public final LX/0cDG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkt;


# instance fields
.field public final synthetic A00:LX/0gkt;

.field public final synthetic A01:Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0gkt;Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;LX/02iz;)V
    .locals 0

    iput-object p3, p0, LX/0cDG;->A02:LX/02iz;

    iput-object p2, p0, LX/0cDG;->A01:Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    iput-object p1, p0, LX/0cDG;->A00:LX/0gkt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H6J(F)F
    .locals 2

    iget-object v1, p0, LX/0cDG;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0cDG;->A01:Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/ig/ui/region/ScrollPerfFlingBehavior;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0cDG;->A00:LX/0gkt;

    invoke-interface {v0, p1}, LX/0gkt;->H6J(F)F

    move-result v0

    return v0
.end method
