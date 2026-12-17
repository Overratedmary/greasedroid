.class public final synthetic LX/0mt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNM;


# direct methods
.method public synthetic constructor <init>(LX/0qNM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mt0;->A00:LX/0qNM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mt0;->A00:LX/0qNM;

    const-string v1, "The screen flash turned off before it lit the photo"

    new-instance v0, LX/0LHo;

    invoke-direct {v0, v1}, LX/0LHo;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method
