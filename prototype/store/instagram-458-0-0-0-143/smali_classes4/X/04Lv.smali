.class public final LX/04Lv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aDl;


# direct methods
.method public constructor <init>(LX/0aDl;I)V
    .locals 0

    iput p2, p0, LX/04Lv;->A00:I

    iput-object p1, p0, LX/04Lv;->A01:LX/0aDl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/04Lr;->A01:LX/04Lr;

    iget v0, p0, LX/04Lv;->A00:I

    invoke-virtual {v1, v0, p1}, LX/04Lr;->A02(ILjava/lang/Throwable;)V

    iget-object v0, p0, LX/04Lv;->A01:LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
