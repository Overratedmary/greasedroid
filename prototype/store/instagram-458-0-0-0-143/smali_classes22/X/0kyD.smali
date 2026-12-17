.class public final LX/0kyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Sz;


# instance fields
.field public final synthetic A00:LX/10IC;


# direct methods
.method public constructor <init>(LX/10IC;)V
    .locals 0

    iput-object p1, p0, LX/0kyD;->A00:LX/10IC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5Q(I)V
    .locals 1

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0kyD;->A00:LX/10IC;

    invoke-static {v0}, LX/10IC;->A01(LX/10IC;)V

    :cond_0
    return-void
.end method
