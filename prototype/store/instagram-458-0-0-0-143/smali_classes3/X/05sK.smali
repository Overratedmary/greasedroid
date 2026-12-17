.class public final LX/05sK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05sD;

.field public final A01:LX/05s9;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05sD;LX/05s9;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05sK;->A01:LX/05s9;

    iput-object p1, p0, LX/05sK;->A00:LX/05sD;

    iput-object p3, p0, LX/05sK;->A02:Ljava/util/List;

    return-void
.end method
