.class public final LX/0KTy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05FM;

.field public final synthetic A01:LX/09XK;


# direct methods
.method public constructor <init>(LX/05FM;LX/09XK;)V
    .locals 0

    iput-object p2, p0, LX/0KTy;->A01:LX/09XK;

    iput-object p1, p0, LX/0KTy;->A00:LX/05FM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KTy;->A01:LX/09XK;

    iget-object v1, p0, LX/0KTy;->A00:LX/05FM;

    invoke-static {v1, v0}, LX/09XK;->A00(LX/05FM;LX/09XK;)LX/084J;

    sget-object v0, LX/084H;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
