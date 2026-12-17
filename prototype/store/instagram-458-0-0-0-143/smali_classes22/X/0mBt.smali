.class public final LX/0mBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAT;


# instance fields
.field public final synthetic A00:LX/0hq4;

.field public final synthetic A01:LX/0end;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/0hq4;LX/0end;LX/02iz;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0mBt;->A01:LX/0end;

    iput-object p4, p0, LX/0mBt;->A04:LX/01vk;

    iput-object p3, p0, LX/0mBt;->A02:LX/02iz;

    iput-object p5, p0, LX/0mBt;->A03:LX/01vk;

    iput-object p1, p0, LX/0mBt;->A00:LX/0hq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6t(LX/0FdX;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v2, p0, LX/0mBt;->A01:LX/0end;

    iget-object v0, v2, LX/0end;->A02:LX/0pqV;

    invoke-interface {v0}, LX/0pqV;->Af6()I

    move-result v4

    iget-object v1, p0, LX/0mBt;->A04:LX/01vk;

    iget-object v3, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0mBt;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    add-int/lit16 v1, v4, 0xfa

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/0mBt;->A03:LX/01vk;

    iget-object v0, v2, LX/0end;->A01:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1U:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0mBt;->A03:LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0end;->A01:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1U:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0end;->A04:LX/0Anu;

    invoke-static {v1}, LX/0Anu;->A01(LX/0Anu;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0Anu;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_1
    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0mBt;->A00:LX/0hq4;

    invoke-virtual {v0}, LX/0hq4;->A00()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
