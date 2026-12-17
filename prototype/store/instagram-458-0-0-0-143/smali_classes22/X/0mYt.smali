.class public final LX/0mYt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/03W8;

.field public final synthetic A01:LX/0OnV;

.field public final synthetic A02:LX/09PX;

.field public final synthetic A03:LX/0hZs;


# direct methods
.method public constructor <init>(LX/03W8;LX/0OnV;LX/09PX;LX/0hZs;)V
    .locals 0

    iput-object p2, p0, LX/0mYt;->A01:LX/0OnV;

    iput-object p4, p0, LX/0mYt;->A03:LX/0hZs;

    iput-object p3, p0, LX/0mYt;->A02:LX/09PX;

    iput-object p1, p0, LX/0mYt;->A00:LX/03W8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0mYt;->A01:LX/0OnV;

    iget-object v1, v0, LX/0OnV;->A01:LX/0FdX;

    iget-object v0, v0, LX/0OnV;->A00:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    iget-object v0, p0, LX/0mYt;->A03:LX/0hZs;

    invoke-virtual {v0}, LX/0hZs;->A00()V

    iget-object v0, p0, LX/0mYt;->A02:LX/09PX;

    iget-object v0, v0, LX/09PX;->A01:LX/0end;

    iget-object v0, v0, LX/0end;->A05:LX/0Anw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Anw;->A00()V

    :cond_0
    iget-object v1, p0, LX/0mYt;->A00:LX/03W8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03W8;->A0A(Ljava/lang/String;)V

    return-void
.end method
