.class public final LX/0hbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ebY;


# direct methods
.method public constructor <init>(LX/0ebY;II)V
    .locals 0

    iput-object p1, p0, LX/0hbF;->A02:LX/0ebY;

    iput p2, p0, LX/0hbF;->A01:I

    iput p3, p0, LX/0hbF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0hbF;->A02:LX/0ebY;

    iget v10, p0, LX/0hbF;->A01:I

    iget v11, p0, LX/0hbF;->A00:I

    iget-object v2, v0, LX/0ebY;->A01:LX/0VQC;

    iget-object v3, v2, LX/0VQC;->A0Q:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    iget-object v5, v2, LX/0VQC;->A0G:LX/0S7j;

    iget v4, v2, LX/0VQC;->A00:I

    iget-object v0, v2, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0S7j;->A1E(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v5, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0, v4, v1, v12}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    :cond_0
    iget-object v4, v2, LX/0VQC;->A0G:LX/0S7j;

    iget-object v8, v2, LX/0VQC;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0VE3;->A08(LX/0ebW;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v9, v2, LX/0VQC;->A00:I

    invoke-static {v2}, LX/0VQC;->A02(LX/0VQC;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v2, LX/0VQC;->A0M:LX/0bh6;

    invoke-static {v0}, LX/0bh6;->A01(LX/0bh6;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0UFT;

    invoke-direct {v5, v0, v10, v11}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    const/4 v13, 0x1

    invoke-virtual/range {v4 .. v13}, LX/0S7j;->A29(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/0VQC;->A09(LX/0VQC;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
