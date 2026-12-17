.class public final LX/0Iva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pt0;


# instance fields
.field public final synthetic A00:LX/0Iue;


# direct methods
.method public constructor <init>(LX/0Iue;)V
    .locals 0

    iput-object p1, p0, LX/0Iva;->A00:LX/0Iue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0Iva;->A00:LX/0Iue;

    iget-object v1, v2, LX/0Iue;->A0H:LX/0GNQ;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Iue;->A0A(LX/0Iue;)V

    const/4 v0, 0x1

    return v0
.end method
