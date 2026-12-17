.class public final LX/07yQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public final A02:LX/07qT;


# direct methods
.method public constructor <init>(LX/07qT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07yQ;->A02:LX/07qT;

    return-void
.end method


# virtual methods
.method public final A00()LX/07qU;
    .locals 6

    iget-object v2, p0, LX/07yQ;->A02:LX/07qT;

    iget-object v1, p0, LX/07yQ;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/07yQ;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/07qU;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
