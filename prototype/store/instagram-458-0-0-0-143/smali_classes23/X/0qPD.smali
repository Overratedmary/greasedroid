.class public final LX/0qPD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oPw;


# direct methods
.method public constructor <init>(LX/0oPw;)V
    .locals 0

    iput-object p1, p0, LX/0qPD;->A00:LX/0oPw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qPD;->A00:LX/0oPw;

    iget v0, v2, LX/0oPw;->A00:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0oPw;->A00:I

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0oPw;->A02:LX/0FaX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oPw;->A03:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v1}, LX/0FaX;->HoK()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0oPw;->A02:LX/0FaX;

    iput-object v0, v2, LX/0oPw;->A03:LX/0025;

    :cond_0
    return-void
.end method
