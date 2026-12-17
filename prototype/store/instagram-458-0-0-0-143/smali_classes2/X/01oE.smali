.class public final LX/01oE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Da6;

.field public A01:LX/0Da6;

.field public A02:LX/0Da6;

.field public A03:[LX/01oC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01oF;

    invoke-direct {v0}, LX/01oF;-><init>()V

    iput-object v0, p0, LX/01oE;->A01:LX/0Da6;

    new-instance v0, LX/01oF;

    invoke-direct {v0}, LX/01oF;-><init>()V

    iput-object v0, p0, LX/01oE;->A00:LX/0Da6;

    new-instance v0, LX/01oF;

    invoke-direct {v0}, LX/01oF;-><init>()V

    iput-object v0, p0, LX/01oE;->A02:LX/0Da6;

    const/16 v0, 0x20

    new-array v0, v0, [LX/01oC;

    iput-object v0, p0, LX/01oE;->A03:[LX/01oC;

    return-void
.end method
