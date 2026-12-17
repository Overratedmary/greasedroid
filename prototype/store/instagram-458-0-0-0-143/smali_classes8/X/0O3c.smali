.class public final LX/0O3c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVL;


# instance fields
.field public final synthetic A00:LX/0PVL;


# direct methods
.method public constructor <init>(LX/0PVL;)V
    .locals 0

    iput-object p1, p0, LX/0O3c;->A00:LX/0PVL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMU(LX/0MD0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0MD0;->A01:Ljava/lang/String;

    const-string v0, "CREATE_DCPPAYMENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0MD0;->A00:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0O3c;->A00:LX/0PVL;

    invoke-interface {v0, p1}, LX/0PVL;->GMU(LX/0MD0;)V

    :cond_0
    return-void
.end method
