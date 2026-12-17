.class public final LX/0D5J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DY5;


# direct methods
.method public constructor <init>(LX/0DY5;)V
    .locals 0

    iput-object p1, p0, LX/0D5J;->A00:LX/0DY5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0D5J;->A00:LX/0DY5;

    iget-object v0, v2, LX/0DY5;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0DY5;->A0D:LX/0DTb;

    iget-object v1, v2, LX/0DY5;->A0B:LX/0D5A;

    iget-boolean v6, v1, LX/0D5A;->A00:Z

    iget-boolean v0, v1, LX/0D5A;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0D5A;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    iget v4, v2, LX/0DY5;->A01:I

    iget v5, v2, LX/0DY5;->A00:I

    invoke-static {v2}, LX/0DY5;->A06(LX/0DY5;)Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0DTb;->A0F(IIZZZ)I

    move-result v3

    if-lez v3, :cond_2

    iget v0, v2, LX/0DY5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0DY5;->A00:I

    iget v0, v2, LX/0DY5;->A01:I

    add-int/2addr v0, v3

    iput v0, v2, LX/0DY5;->A01:I

    iget-object v1, v2, LX/0DY5;->A0E:LX/0TlQ;

    iget v0, v1, LX/0TlQ;->A01:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0TlQ;->A01:I

    iget-object v0, v1, LX/0TlQ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0TlQ;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0DY5;->A0G:LX/0aEx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aEx;->Hwb()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
