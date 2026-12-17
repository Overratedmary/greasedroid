.class public final LX/0QSG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zR;


# instance fields
.field public final synthetic A00:LX/0GRh;


# direct methods
.method public constructor <init>(LX/0GRh;)V
    .locals 0

    iput-object p1, p0, LX/0QSG;->A00:LX/0GRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD6(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0QSG;->A00:LX/0GRh;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0GRh;->A0H(LX/0GRh;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GRh;->A0T:Z

    invoke-static {v1}, LX/0GRh;->A0G(LX/0GRh;)V

    return-void
.end method
