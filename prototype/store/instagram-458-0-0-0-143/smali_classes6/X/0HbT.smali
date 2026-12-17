.class public final LX/0HbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xb

    .line 268435457
    .line 268435458
    new-instance v0, LX/0Jk5;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/0Jk5;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/0HbT;->A01:LX/1aXn;

    .line 268435467
    .line 268435468
    new-instance v0, Ljava/util/ArrayList;

    .line 268435469
    .line 268435470
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0HbT;->A00:Ljava/util/List;

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0Jk5;

    invoke-direct {v0, v1}, LX/0Jk5;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HbT;->A01:LX/1aXn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0HbT;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HbT;->A00:Ljava/util/List;

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final bridge Few(LX/06st;I)V
    .locals 0

    return-void
.end method
