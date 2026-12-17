.class public final LX/020F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/020E;

.field public final A01:[B


# direct methods
.method public constructor <init>(LX/020E;[B)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/020F;->A01:[B

    iput-object p1, p0, LX/020F;->A00:LX/020E;

    return-void
.end method
