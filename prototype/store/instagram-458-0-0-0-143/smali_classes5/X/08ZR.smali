.class public final LX/08ZR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08ZQ;

.field public final A01:LX/08ZO;

.field public final A02:LX/08YV;

.field public final A03:LX/08YR;


# direct methods
.method public constructor <init>(LX/08ZQ;LX/08ZO;LX/08YV;LX/08YR;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/08ZR;->A03:LX/08YR;

    iput-object p3, p0, LX/08ZR;->A02:LX/08YV;

    iput-object p2, p0, LX/08ZR;->A01:LX/08ZO;

    iput-object p1, p0, LX/08ZR;->A00:LX/08ZQ;

    return-void
.end method
