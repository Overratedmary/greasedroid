.class public final LX/0KEq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Tv4;

.field public A02:LX/0Pqv;

.field public A03:LX/0KEt;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0KEu;

.field public A06:LX/0QBH;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroidx/loader/app/LoaderManager;

.field public final A0D:LX/0Pz5;


# direct methods
.method public constructor <init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KEq;->A0C:Landroidx/loader/app/LoaderManager;

    iput-object p2, p0, LX/0KEq;->A0D:LX/0Pz5;

    sget-object v0, LX/0KEt;->A03:LX/0KEt;

    iput-object v0, p0, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v1, p0, LX/0KEq;->A0A:Z

    return-void
.end method
