.class public final LX/01WQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/0CKo;

.field public final synthetic A01:LX/0CKo;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public constructor <init>(LX/0CKo;LX/0CKo;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/01WQ;->A01:LX/0CKo;

    iput-object p3, p0, LX/01WQ;->A02:LX/02iz;

    iput-object p2, p0, LX/01WQ;->A00:LX/0CKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01WQ;->A01:LX/0CKo;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/01WQ;->A02:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/01WQ;->A00:LX/0CKo;

    return-object v0

    :cond_0
    return-object p1
.end method
