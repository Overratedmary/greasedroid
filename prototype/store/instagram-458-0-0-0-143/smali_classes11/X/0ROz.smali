.class public final LX/0ROz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wro;


# instance fields
.field public final synthetic A00:LX/0QPZ;

.field public final synthetic A01:LX/0Wro;


# direct methods
.method public constructor <init>(LX/0QPZ;LX/0Wro;)V
    .locals 0

    iput-object p1, p0, LX/0ROz;->A00:LX/0QPZ;

    iput-object p2, p0, LX/0ROz;->A01:LX/0Wro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKy(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0ROz;->A00:LX/0QPZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QPZ;->A00:LX/0JIh;

    iget-object v0, p0, LX/0ROz;->A01:LX/0Wro;

    invoke-interface {v0, p1, p2, p3}, LX/0Wro;->FKy(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0ROz;->A01:LX/0Wro;

    invoke-interface {v0}, LX/0Wro;->FYG()V

    return-void
.end method
