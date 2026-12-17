.class public final LX/10yM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0wNd;

.field public final synthetic A01:LX/0wk3;


# direct methods
.method public constructor <init>(LX/0wNd;LX/0wk3;)V
    .locals 0

    iput-object p2, p0, LX/10yM;->A01:LX/0wk3;

    iput-object p1, p0, LX/10yM;->A00:LX/0wNd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10yM;->A01:LX/0wk3;

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    new-instance v0, LX/0vIA;

    invoke-direct {v0}, LX/0vIA;-><init>()V

    iput-object v0, v1, LX/0wk3;->A02:LX/0vIA;

    return-void
.end method
