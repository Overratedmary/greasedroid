.class public final LX/0DFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RI3;

.field public A01:LX/0RF8;

.field public A02:LX/0DG0;

.field public A03:LX/0M7x;

.field public A04:LX/0aUI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DFy;->A00:LX/0RI3;

    new-instance v0, LX/0RF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DFy;->A01:LX/0RF8;

    new-instance v0, LX/0aUI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DFy;->A04:LX/0aUI;

    new-instance v0, LX/0DG0;

    invoke-direct {v0}, LX/0DG0;-><init>()V

    iput-object v0, p0, LX/0DFy;->A02:LX/0DG0;

    new-instance v0, LX/0M7x;

    invoke-direct {v0}, LX/0M7x;-><init>()V

    iput-object v0, p0, LX/0DFy;->A03:LX/0M7x;

    return-void
.end method
