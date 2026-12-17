.class public final LX/0JKU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3x;


# instance fields
.field public final synthetic A00:LX/0P3x;

.field public final synthetic A01:LX/0DJt;

.field public final synthetic A02:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0P3x;LX/0DJt;LX/0HNi;)V
    .locals 0

    iput-object p3, p0, LX/0JKU;->A02:LX/0HNi;

    iput-object p1, p0, LX/0JKU;->A00:LX/0P3x;

    iput-object p2, p0, LX/0JKU;->A01:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbc(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JKU;->A00:LX/0P3x;

    invoke-interface {v0, p1, p2}, LX/0P3x;->Fbc(Lcom/instagram/common/gallery/Medium;Z)V

    iget-object v0, p0, LX/0JKU;->A01:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final GAl()V
    .locals 1

    iget-object v0, p0, LX/0JKU;->A00:LX/0P3x;

    invoke-interface {v0}, LX/0P3x;->GAl()V

    iget-object v0, p0, LX/0JKU;->A01:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final bridge GfO(IZ)V
    .locals 0

    return-void
.end method
