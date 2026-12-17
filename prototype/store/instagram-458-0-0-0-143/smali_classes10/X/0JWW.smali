.class public final LX/0JWW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02ql;LX/0HDn;LX/055J;I)V
    .locals 0

    iput p4, p0, LX/0JWW;->$t:I

    iput-object p3, p0, LX/0JWW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0JWW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0JWW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7A()Z
    .locals 3

    iget-object v2, p0, LX/0JWW;->A02:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, p0, LX/0JWW;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0JWW;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
