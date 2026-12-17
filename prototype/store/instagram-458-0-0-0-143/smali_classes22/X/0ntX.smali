.class public final LX/0ntX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Rr;

.field public final synthetic A01:LX/0kMT;

.field public final synthetic A02:LX/06st;


# direct methods
.method public constructor <init>(LX/08Rr;LX/0kMT;LX/06st;)V
    .locals 0

    iput-object p3, p0, LX/0ntX;->A02:LX/06st;

    iput-object p1, p0, LX/0ntX;->A00:LX/08Rr;

    iput-object p2, p0, LX/0ntX;->A01:LX/0kMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ntX;->A02:LX/06st;

    iget-object v2, p0, LX/0ntX;->A00:LX/08Rr;

    iget-object v1, p0, LX/0ntX;->A01:LX/0kMT;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/06rg;->A00(LX/08Rr;LX/0kMT;LX/06st;Z)LX/06Rd;

    return-void
.end method
