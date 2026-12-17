.class public final LX/0sAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WpN;


# instance fields
.field public final synthetic A00:LX/0jwe;


# direct methods
.method public constructor <init>(LX/0jwe;)V
    .locals 0

    iput-object p1, p0, LX/0sAS;->A00:LX/0jwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1J(LX/0AxB;)V
    .locals 3

    iget-object v0, p0, LX/0sAS;->A00:LX/0jwe;

    invoke-virtual {v0}, LX/0jwe;->HrO()V

    iget-object v2, v0, LX/0jwe;->A04:LX/0j1V;

    iget-boolean v0, v0, LX/0jwe;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0j1V;->A07:LX/0pdI;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0pdI;->A00(I)V

    :cond_0
    iget-object v0, v2, LX/0j1V;->A00:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_1
    return-void
.end method
