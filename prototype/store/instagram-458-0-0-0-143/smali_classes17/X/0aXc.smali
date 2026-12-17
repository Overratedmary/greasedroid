.class public final LX/0aXc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0MLn;

.field public final synthetic A01:LX/0iOZ;

.field public final synthetic A02:LX/0cgy;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/02iz;


# direct methods
.method public constructor <init>(LX/0MLn;LX/0iOZ;LX/0cgy;Lkotlin/jvm/functions/Function1;LX/02iz;)V
    .locals 0

    iput-object p5, p0, LX/0aXc;->A04:LX/02iz;

    iput-object p1, p0, LX/0aXc;->A00:LX/0MLn;

    iput-object p3, p0, LX/0aXc;->A02:LX/0cgy;

    iput-object p2, p0, LX/0aXc;->A01:LX/0iOZ;

    iput-object p4, p0, LX/0aXc;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0aXc;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, p1}, LX/0dPt;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
