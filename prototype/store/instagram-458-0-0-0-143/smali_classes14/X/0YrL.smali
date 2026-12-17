.class public final LX/0YrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgm;


# instance fields
.field public final synthetic A00:LX/0cgm;

.field public final synthetic A01:LX/06rH;


# direct methods
.method public constructor <init>(LX/0cgm;LX/06rH;)V
    .locals 0

    iput-object p2, p0, LX/0YrL;->A01:LX/06rH;

    iput-object p1, p0, LX/0YrL;->A00:LX/0cgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOQ(Z)V
    .locals 1

    iget-object v0, p0, LX/0YrL;->A01:LX/06rH;

    iget-object v0, v0, LX/06rH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0YrL;->A00:LX/0cgm;

    invoke-interface {v0, p1}, LX/0cgm;->FOQ(Z)V

    return-void
.end method
