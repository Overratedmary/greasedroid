.class public final LX/0aLR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UPJ;


# direct methods
.method public constructor <init>(LX/0UPJ;)V
    .locals 0

    iput-object p1, p0, LX/0aLR;->A00:LX/0UPJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0aLR;->A00:LX/0UPJ;

    sget v0, LX/0UPJ;->A04:I

    iget-boolean v0, v1, LX/0UPJ;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UPJ;->A02:Z

    iget-object v0, v1, LX/0UPJ;->A00:LX/0lpm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpm;->FFC()V

    :cond_0
    invoke-virtual {v1}, LX/008g;->A0W()V

    :cond_1
    return-void
.end method
