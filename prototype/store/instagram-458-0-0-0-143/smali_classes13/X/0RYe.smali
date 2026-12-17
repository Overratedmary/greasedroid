.class public final LX/0RYe;
.super LX/08Qm;
.source ""


# instance fields
.field public final synthetic A00:LX/0aIv;

.field public final synthetic A01:LX/0CPa;

.field public final synthetic A02:LX/06HV;


# direct methods
.method public constructor <init>(LX/0aIv;LX/0CPa;LX/06HV;)V
    .locals 0

    iput-object p2, p0, LX/0RYe;->A01:LX/0CPa;

    iput-object p1, p0, LX/0RYe;->A00:LX/0aIv;

    iput-object p3, p0, LX/0RYe;->A02:LX/06HV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZD(LX/05cQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RYe;->A01:LX/0CPa;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    iget-object v0, p0, LX/0RYe;->A00:LX/0aIv;

    iget-object v1, p0, LX/0RYe;->A02:LX/06HV;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v2, p2

    move-object v4, p3

    move v7, p5

    invoke-interface/range {v0 .. v7}, LX/0aIv;->FFR(LX/06HV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
