.class public final LX/0nU0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qKI;


# direct methods
.method public constructor <init>(LX/0qKI;)V
    .locals 0

    iput-object p1, p0, LX/0nU0;->A00:LX/0qKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nU0;->A00:LX/0qKI;

    const/16 v0, 0x71a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jZB;->A00(LX/0qKI;Ljava/lang/String;)V

    return-void
.end method
