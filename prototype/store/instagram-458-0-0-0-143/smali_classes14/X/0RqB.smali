.class public final LX/0RqB;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/00iC;

.field public final A01:LX/0SnE;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/00iC;LX/0SnE;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RqB;->A01:LX/0SnE;

    iput-boolean p4, p0, LX/0RqB;->A03:Z

    iput-object p1, p0, LX/0RqB;->A00:LX/00iC;

    iput-object p3, p0, LX/0RqB;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 5

    iget-object v4, p0, LX/0RqB;->A01:LX/0SnE;

    iget-boolean v3, p0, LX/0RqB;->A03:Z

    iget-object v2, p0, LX/0RqB;->A00:LX/00iC;

    iget-object v1, p0, LX/0RqB;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RCp;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v4, v0, LX/0RCp;->A01:LX/0SnE;

    iput-boolean v3, v0, LX/0RCp;->A03:Z

    iput-object v2, v0, LX/0RCp;->A00:LX/00iC;

    iput-object v1, v0, LX/0RCp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BSD;->A0d(LX/06Tl;)LX/073s;

    move-result-object v0

    return-object v0
.end method
