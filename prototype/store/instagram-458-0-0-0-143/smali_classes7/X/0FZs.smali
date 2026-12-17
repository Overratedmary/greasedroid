.class public final synthetic LX/0FZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0HRn;

.field public final synthetic A01:LX/0FRp;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0HRn;LX/0FRp;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FZs;->A00:LX/0HRn;

    iput-object p2, p0, LX/0FZs;->A01:LX/0FRp;

    iput-boolean p3, p0, LX/0FZs;->A02:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0FZs;->A00:LX/0HRn;

    iget-object v1, p0, LX/0FZs;->A01:LX/0FRp;

    iget-boolean v0, p0, LX/0FZs;->A02:Z

    check-cast p1, LX/0NAF;

    invoke-static {v2, v1, p1, v0}, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;->A02(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0FRp;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
