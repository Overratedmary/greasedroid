.class public final LX/0FUU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0R2m;


# direct methods
.method public constructor <init>(LX/0R2m;)V
    .locals 0

    iput-object p1, p0, LX/0FUU;->A00:LX/0R2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0FUU;->A00:LX/0R2m;

    iget-object v1, v0, LX/0R2m;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
