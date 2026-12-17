.class public final synthetic LX/05g8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final synthetic A00:LX/05Ri;

.field public final synthetic A01:LX/06Ni;


# direct methods
.method public synthetic constructor <init>(LX/05Ri;LX/06Ni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05g8;->A01:LX/06Ni;

    iput-object p1, p0, LX/05g8;->A00:LX/05Ri;

    return-void
.end method


# virtual methods
.method public final AFq(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/05g8;->A01:LX/06Ni;

    iget-object v0, p0, LX/05g8;->A00:LX/05Ri;

    check-cast p1, LX/01bZ;

    invoke-virtual {v1, p1, v0}, LX/06Ni;->A0L(LX/01bZ;LX/05Ri;)Z

    move-result v0

    return v0
.end method
