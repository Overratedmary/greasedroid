.class public final LX/0iCU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0iSP;

.field public final A01:LX/0qo5;


# direct methods
.method public constructor <init>(LX/0iSP;LX/0qo5;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iCU;->A01:LX/0qo5;

    iput-object p1, p0, LX/0iCU;->A00:LX/0iSP;

    return-void
.end method


# virtual methods
.method public final A00(LX/0qtD;)V
    .locals 3

    iget-object v2, p0, LX/0iCU;->A01:LX/0qo5;

    const/4 v1, 0x0

    new-instance v0, LX/0jcU;

    invoke-direct {v0, p1, p0, v1}, LX/0jcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0qo5;->Ayw(LX/0qtD;)V

    return-void
.end method
