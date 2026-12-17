.class public final LX/0mWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pqW;


# instance fields
.field public final synthetic A00:LX/0end;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/0end;LX/02iz;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0mWD;->A02:LX/01vk;

    iput-object p1, p0, LX/0mWD;->A00:LX/0end;

    iput-object p2, p0, LX/0mWD;->A01:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H2b(LX/0OvE;)LX/0f7o;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mWD;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mWD;->A00:LX/0end;

    iget-object v1, v0, LX/0end;->A04:LX/0Anu;

    invoke-virtual {v1}, LX/0Anu;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0mWD;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mWD;->A00:LX/0end;

    iget-object v0, v0, LX/0end;->A07:LX/0OsX;

    iget-boolean v0, v0, LX/0OsX;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0OvE;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_0
    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0f7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0f7o;->A00:I

    iput-object v0, v1, LX/0f7o;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    add-int/lit16 v4, v1, 0x7d0

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/0Anu;->A04:LX/0FdX;

    iget-boolean v0, v0, LX/0FdX;->A1U:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0Anu;->A00(LX/0Anu;)I

    move-result v3

    invoke-static {v1}, LX/0Anu;->A01(LX/0Anu;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Anu;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v1

    long-to-int v0, v1

    :goto_3
    add-int/2addr v3, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method
