.class public final LX/0eBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IJN;

.field public final synthetic A02:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0IJN;LX/1aXn;I)V
    .locals 0

    iput-object p1, p0, LX/0eBD;->A01:LX/0IJN;

    iput-object p2, p0, LX/0eBD;->A02:LX/1aXn;

    iput p3, p0, LX/0eBD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8l(ILandroid/graphics/Bitmap;)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eBD;->A01:LX/0IJN;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v5, p0, LX/0eBD;->A02:LX/1aXn;

    iget v7, p0, LX/0eBD;->A00:I

    const/4 v4, 0x0

    new-instance v1, LX/0ifw;

    move v6, p1

    invoke-direct/range {v1 .. v7}, LX/0ifw;-><init>(Landroid/graphics/Bitmap;LX/0IJN;LX/0NAF;LX/1aXn;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
