.class public final LX/0poY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0YGi;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YGi;LX/055J;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0poY;->A00:I

    iput-object p3, p0, LX/0poY;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0poY;->A02:LX/055J;

    iput-object p1, p0, LX/0poY;->A01:LX/0YGi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget v0, p0, LX/0poY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0poY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v2

    iget-object v1, p0, LX/0poY;->A02:LX/055J;

    iget-object v0, p0, LX/0poY;->A01:LX/0YGi;

    iget-object v0, v0, LX/0YGi;->A00:LX/0HDn;

    invoke-static {v0, v2, v1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-void
.end method
