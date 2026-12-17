.class public final LX/0ntN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eQZ;

.field public final synthetic A01:LX/0iMh;

.field public final synthetic A02:LX/0eFh;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0eQZ;LX/0iMh;LX/0eFh;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0ntN;->A01:LX/0iMh;

    iput-object p3, p0, LX/0ntN;->A02:LX/0eFh;

    iput-object p1, p0, LX/0ntN;->A00:LX/0eQZ;

    iput-object p4, p0, LX/0ntN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v3, p0, LX/0ntN;->A01:LX/0iMh;

    iget-object v5, p0, LX/0ntN;->A02:LX/0eFh;

    iget-object v2, p0, LX/0ntN;->A00:LX/0eQZ;

    sget-object v4, LX/066Y;->A06:LX/066Y;

    iget-object v7, p0, LX/0ntN;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    iget-object v0, v3, LX/0iMh;->A0G:LX/1aA8;

    const/4 v6, 0x0

    new-instance v1, LX/0pFf;

    invoke-direct/range {v1 .. v8}, LX/0pFf;-><init>(LX/0eQZ;LX/0iMh;LX/066Y;LX/0eFh;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
