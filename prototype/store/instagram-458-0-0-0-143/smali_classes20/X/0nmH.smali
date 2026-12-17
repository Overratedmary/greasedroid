.class public final LX/0nmH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raj;


# instance fields
.field public final synthetic A00:LX/0Okz;

.field public final synthetic A01:LX/0raj;

.field public final synthetic A02:LX/0Oee;


# direct methods
.method public constructor <init>(LX/0Okz;LX/0raj;LX/0Oee;)V
    .locals 0

    iput-object p3, p0, LX/0nmH;->A02:LX/0Oee;

    iput-object p2, p0, LX/0nmH;->A01:LX/0raj;

    iput-object p1, p0, LX/0nmH;->A00:LX/0Okz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5N(Landroid/view/ViewGroup;LX/0kww;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nmH;->A02:LX/0Oee;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nmH;->A00:LX/0Okz;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, v1, p3}, LX/0Okz;->A00(Landroid/view/ViewGroup;LX/0Okz;LX/0Oee;I)Ljava/lang/RuntimeException;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/0nmH;->A01:LX/0raj;

    if-eqz v4, :cond_3

    iget-object v2, p2, LX/0kww;->A01:Ljava/lang/String;

    iget-boolean v1, p2, LX/0kww;->A02:Z

    iget-object v0, p2, LX/0kww;->A00:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    if-eq v4, v0, :cond_1

    invoke-static {v0, v4}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    move-object v4, v0

    :cond_2
    new-instance p2, LX/0kww;

    invoke-direct {p2, v4, v2, v1}, LX/0kww;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {v3, p1, p2, p3}, LX/0raj;->F5N(Landroid/view/ViewGroup;LX/0kww;I)V

    return-void
.end method
