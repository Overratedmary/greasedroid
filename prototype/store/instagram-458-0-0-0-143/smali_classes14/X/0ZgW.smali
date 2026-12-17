.class public final LX/0ZgW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cho;


# instance fields
.field public final synthetic A00:LX/00iI;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/0RCk;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0RCk;)V
    .locals 0

    iput-object p1, p0, LX/0ZgW;->A01:LX/00iI;

    iput-object p7, p0, LX/0ZgW;->A06:LX/0RCk;

    iput-object p2, p0, LX/0ZgW;->A02:LX/00iI;

    iput-object p3, p0, LX/0ZgW;->A00:LX/00iI;

    iput-object p4, p0, LX/0ZgW;->A03:LX/00iI;

    iput-object p5, p0, LX/0ZgW;->A05:LX/00iI;

    iput-object p6, p0, LX/0ZgW;->A04:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRI(I)V
    .locals 3

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0ZgW;->A05:LX/00iI;

    iget-object v0, p0, LX/0ZgW;->A06:LX/0RCk;

    iget-object v1, v0, LX/0RCk;->A02:LX/0XnI;

    invoke-virtual {v1}, LX/0XnI;->A05()I

    move-result v0

    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v2, p0, LX/0ZgW;->A04:LX/00iI;

    invoke-virtual {v1}, LX/0XnI;->A04()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0ZgW;->A00:LX/00iI;

    iget-object v0, p0, LX/0ZgW;->A06:LX/0RCk;

    iget-object v1, v0, LX/0RCk;->A02:LX/0XnI;

    iget-object v0, v1, LX/0XnI;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, LX/01J3;->A0c(LX/00iI;I)V

    iget-object v2, p0, LX/0ZgW;->A03:LX/00iI;

    iget-object v0, v1, LX/0XnI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0XnI;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/0XnI;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0ZgW;->A02:LX/00iI;

    iget-object v0, p0, LX/0ZgW;->A06:LX/0RCk;

    iget-object v0, v0, LX/0RCk;->A02:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0L:Z

    goto :goto_3

    :cond_5
    iget-object v2, p0, LX/0ZgW;->A01:LX/00iI;

    iget-object v0, p0, LX/0ZgW;->A06:LX/0RCk;

    iget-object v0, v0, LX/0RCk;->A02:LX/0XnI;

    iget-boolean v0, v0, LX/0XnI;->A0K:Z

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
.end method
