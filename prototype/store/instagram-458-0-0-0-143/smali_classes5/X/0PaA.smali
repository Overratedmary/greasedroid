.class public final LX/0PaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ram;


# instance fields
.field public final synthetic A00:LX/0Nkx;

.field public final synthetic A01:LX/0Okz;


# direct methods
.method public constructor <init>(LX/0Nkx;LX/0Okz;)V
    .locals 0

    iput-object p2, p0, LX/0PaA;->A01:LX/0Okz;

    iput-object p1, p0, LX/0PaA;->A00:LX/0Nkx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3Z(Z)V
    .locals 3

    iget-object v2, p0, LX/0PaA;->A01:LX/0Okz;

    iget-object v0, v2, LX/0Okz;->A00:LX/0Nkx;

    iget-object v1, p0, LX/0PaA;->A00:LX/0Nkx;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, LX/0U5A;->A03:LX/0U5A;

    :goto_0
    iput-object v0, v1, LX/0Nkx;->A03:LX/0U5A;

    invoke-static {v1, v2}, LX/0Okz;->A01(LX/0Nkx;LX/0Okz;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0U5A;->A02:LX/0U5A;

    goto :goto_0
.end method
