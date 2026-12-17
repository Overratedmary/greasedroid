.class public final LX/08Xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0He4;


# direct methods
.method public constructor <init>(LX/0He4;)V
    .locals 0

    iput-object p1, p0, LX/08Xa;->A00:LX/0He4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/08Xa;->A00:LX/0He4;

    iget-object v0, v1, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->BHb()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0He4;->A00(LX/0He4;Ljava/util/Set;)V

    return-void
.end method
