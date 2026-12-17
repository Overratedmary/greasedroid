.class public final LX/0Y4h;
.super LX/00ji;
.source ""


# instance fields
.field public final A00:LX/0hTy;

.field public final A01:LX/1aYm;

.field public final A02:LX/0hTq;

.field public final A03:LX/021X;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    const-string v2, ""

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0jJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0jJX;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0jJX;->A01:LX/02bR;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0Y4h;->A03:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0Y4h;->A01:LX/1aYm;

    new-instance v1, LX/0hTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0hTy;->A00:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Y4h;->A00:LX/0hTy;

    new-instance v2, LX/0hTq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0hTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v1, LX/0hTy;->A00:LX/02xy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hTq;->A00:LX/0hTy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Y4h;->A02:LX/0hTq;

    return-void
.end method
