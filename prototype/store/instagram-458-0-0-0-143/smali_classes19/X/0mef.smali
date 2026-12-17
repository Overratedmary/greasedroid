.class public final LX/0mef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SWc;


# direct methods
.method public constructor <init>(LX/0SWc;)V
    .locals 0

    iput-object p1, p0, LX/0mef;->A00:LX/0SWc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0mef;->A00:LX/0SWc;

    iget-object v2, v0, LX/0SWc;->A1O:LX/0KDf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void
.end method
