.class public final LX/0NUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qdy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NUJ;->$t:I

    iput-object p1, p0, LX/0NUJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3s(FF)V
    .locals 2

    iget v0, p0, LX/0NUJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NUJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HuT;

    iput p1, v0, LX/0HuT;->A07:F

    invoke-static {v0}, LX/0HuT;->A06(LX/0HuT;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0NUJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NLS;

    iget v0, v1, LX/0NLS;->A03:F

    invoke-static {v1, p1, v0}, LX/0NLS;->A00(LX/0NLS;FF)V

    return-void
.end method
