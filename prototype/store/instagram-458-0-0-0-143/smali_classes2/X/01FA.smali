.class public final LX/01FA;
.super LX/01EA;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01FA;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/01FA;->A01:Z

    return-void
.end method
