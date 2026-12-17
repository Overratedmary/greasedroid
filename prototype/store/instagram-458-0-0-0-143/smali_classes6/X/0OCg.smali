.class public final LX/0OCg;
.super LX/01H0;
.source ""


# instance fields
.field public final A00:LX/01Ru;

.field public final A01:LX/02QM;


# direct methods
.method public constructor <init>(LX/01Ru;LX/02QM;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/01H0;-><init>()V

    iput-object p1, p0, LX/0OCg;->A00:LX/01Ru;

    iput-object p2, p0, LX/0OCg;->A01:LX/02QM;

    return-void
.end method


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0OCg;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0OCg;->A01:LX/02QM;

    iget-object v0, p1, LX/0OCg;->A01:LX/02QM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0OCg;->A00:LX/01Ru;

    iget-object v0, p1, LX/0OCg;->A00:LX/01Ru;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
