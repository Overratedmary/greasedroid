.class public final LX/0q8d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lC5;


# direct methods
.method public constructor <init>(LX/0lC5;)V
    .locals 0

    iput-object p1, p0, LX/0q8d;->A00:LX/0lC5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0q8d;->A00:LX/0lC5;

    iget-object v0, v1, LX/0lC5;->A05:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lC5;->A08:Ljava/lang/String;

    return-void
.end method
