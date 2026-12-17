.class public final synthetic LX/0Jvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05d0;


# direct methods
.method public synthetic constructor <init>(LX/05d0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jvl;->A01:LX/05d0;

    iput p2, p0, LX/0Jvl;->A00:I

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/0Jvl;->A00:I

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v0}, LX/0Lyy;->FR0(I)V

    return-void
.end method
