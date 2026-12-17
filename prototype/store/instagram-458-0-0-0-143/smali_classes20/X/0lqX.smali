.class public final LX/0lqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hWN;

.field public final A01:LX/0f1g;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lqX;->A01:LX/0f1g;

    iput-object p1, p0, LX/0lqX;->A00:LX/0hWN;

    iput-object p4, p0, LX/0lqX;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0lqX;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/0lqX;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0lqX;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/01AY;LX/0lqX;Ljava/lang/String;)V
    .locals 2

    const-string v0, "flow_attempt_id"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0lqX;->A01:LX/0f1g;

    const-string v0, "surface"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method
