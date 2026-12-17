.class public final LX/05lF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01bZ;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/01bZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05lF;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05lF;->A01:Ljava/util/List;

    iput-object p1, p0, LX/05lF;->A00:LX/01bZ;

    return-void
.end method
