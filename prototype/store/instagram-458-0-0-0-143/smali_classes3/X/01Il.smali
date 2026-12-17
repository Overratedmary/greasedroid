.class public final LX/01Il;
.super LX/07o5;
.source ""


# instance fields
.field public A00:LX/07o5;

.field public final A01:LX/01Ik;


# direct methods
.method public constructor <init>(LX/07o5;LX/01Ik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Il;->A00:LX/07o5;

    iput-object p2, p0, LX/01Il;->A01:LX/01Ik;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/01Il;->A00:LX/07o5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07o5;->A01()V

    :cond_0
    iget-object v0, p0, LX/01Il;->A01:LX/01Ik;

    invoke-virtual {v0}, LX/07o5;->A01()V

    return-void
.end method
