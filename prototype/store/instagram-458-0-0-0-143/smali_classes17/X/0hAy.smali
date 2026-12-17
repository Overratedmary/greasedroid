.class public final LX/0hAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ix3;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ix3;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0hAy;->A00:LX/0Ix3;

    iput-object p2, p0, LX/0hAy;->A02:Ljava/util/List;

    iput-object p3, p0, LX/0hAy;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0hAy;->A00:LX/0Ix3;

    iget-object v1, p0, LX/0hAy;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0hAy;->A01:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0Ix3;->A01(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
