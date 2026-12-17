.class public final LX/0WhB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0YMM;
    .locals 2

    new-instance v1, LX/0YMM;

    invoke-direct {v1}, LX/0YMM;-><init>()V

    iget-object v0, v1, LX/0YMM;->A01:LX/06ui;

    invoke-static {v0}, LX/0BSD;->A11(LX/06ui;)V

    return-object v1
.end method
