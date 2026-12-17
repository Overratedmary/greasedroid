.class public final synthetic LX/0mbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/Layout$TextInclusionStrategy;


# instance fields
.field public final synthetic A00:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mbv;->A00:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final synthetic isSegmentInside(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 1

    iget-object v0, p0, LX/0mbv;->A00:LX/1aXn;

    invoke-static {p1, p2, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    return v0
.end method
