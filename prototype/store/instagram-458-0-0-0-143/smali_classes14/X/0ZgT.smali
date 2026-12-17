.class public final LX/0ZgT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cho;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ZgT;->$t:I

    iput-object p1, p0, LX/0ZgT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZgT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRI(I)V
    .locals 3

    iget v0, p0, LX/0ZgT;->$t:I

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0ZgT;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, p0, LX/0ZgT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWo;

    iget-object v1, v0, LX/0SWo;->A04:LX/0XnI;

    iget-object v0, v1, LX/0XnI;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0XnI;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_0

    iget-object v2, p0, LX/0ZgT;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vU;

    iget-object v0, p0, LX/0ZgT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQv;

    iget-object v0, v0, LX/0RQv;->A03:LX/0XnI;

    iget-boolean v1, v0, LX/0XnI;->A0L:Z

    iget-object v0, v2, LX/01vU;->A0b:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method
