.class public final LX/02Sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/1aXn;

.field public final synthetic A01:LX/0q8D;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0q8D;)V
    .locals 0

    iput-object p2, p0, LX/02Sq;->A01:LX/0q8D;

    iput-object p1, p0, LX/02Sq;->A00:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Sq;->A01:LX/0q8D;

    iget-object v2, p0, LX/02Sq;->A00:LX/1aXn;

    const/4 v1, 0x2

    new-instance v0, LX/09Pl;

    invoke-direct {v0, v2, p1, v1}, LX/09Pl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
