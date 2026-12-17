.class public final LX/008B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08hb;


# direct methods
.method public constructor <init>(LX/08hb;)V
    .locals 0

    iput-object p1, p0, LX/008B;->A00:LX/08hb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/008B;->A00:LX/08hb;

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    new-instance v0, LX/077z;

    invoke-direct {v0, v2}, LX/077z;-><init>(LX/08hb;)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method
