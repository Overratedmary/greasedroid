.class public final LX/09j3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00on;


# instance fields
.field public final synthetic A00:LX/00oo;

.field public final synthetic A01:LX/06XL;


# direct methods
.method public constructor <init>(LX/00oo;LX/06XL;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09j3;->A00:LX/00oo;

    iput-object p2, p0, LX/09j3;->A01:LX/06XL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4s()V
    .locals 2

    iget-object v1, p0, LX/09j3;->A01:LX/06XL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06XL;->A02:Z

    iput-boolean v0, v1, LX/06XL;->A01:Z

    return-void
.end method
