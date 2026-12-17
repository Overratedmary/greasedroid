.class public final LX/0nZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOf;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qOf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nZc;->A00:LX/0qOf;

    iput-object p2, p0, LX/0nZc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nZc;->A00:LX/0qOf;

    iget-object v0, p0, LX/0nZc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0qOf;->Ez9(LX/05Pp;ZZ)V

    return-void
.end method
