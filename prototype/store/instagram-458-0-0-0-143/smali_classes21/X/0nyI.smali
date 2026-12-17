.class public final LX/0nyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eQZ;

.field public final synthetic A01:LX/0iMh;

.field public final synthetic A02:LX/02LK;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0eQZ;LX/0iMh;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    iput-object p2, p0, LX/0nyI;->A01:LX/0iMh;

    iput-boolean p6, p0, LX/0nyI;->A06:Z

    iput-boolean p7, p0, LX/0nyI;->A07:Z

    iput-object p1, p0, LX/0nyI;->A00:LX/0eQZ;

    iput-boolean p8, p0, LX/0nyI;->A0B:Z

    iput-object p3, p0, LX/0nyI;->A02:LX/02LK;

    iput-object p4, p0, LX/0nyI;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0nyI;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0nyI;->A0A:Z

    iput-boolean p10, p0, LX/0nyI;->A08:Z

    iput-boolean p11, p0, LX/0nyI;->A09:Z

    iput-boolean p12, p0, LX/0nyI;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LX/0nyI;->A01:LX/0iMh;

    iget-object v13, v1, LX/0iMh;->A02:LX/0SRq;

    iget-boolean v14, p0, LX/0nyI;->A06:Z

    iget-boolean v12, p0, LX/0nyI;->A07:Z

    iget-object v11, p0, LX/0nyI;->A00:LX/0eQZ;

    iget-boolean v10, p0, LX/0nyI;->A0B:Z

    iget-object v9, p0, LX/0nyI;->A02:LX/02LK;

    iget-object v8, p0, LX/0nyI;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0nyI;->A04:Ljava/lang/String;

    iget-boolean v6, p0, LX/0nyI;->A0A:Z

    iget-boolean v5, p0, LX/0nyI;->A08:Z

    iget-boolean v4, p0, LX/0nyI;->A09:Z

    const/4 v0, 0x1

    new-instance v3, LX/0S51;

    invoke-direct {v3, v1, v0, v4, v14}, LX/0S51;-><init>(Ljava/lang/Object;IZZ)V

    const/16 v0, 0xd

    new-instance v2, LX/0qps;

    invoke-direct {v2, v0, v1, v14}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    iget-boolean v0, p0, LX/0nyI;->A05:Z

    new-instance v1, LX/0l4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v1, LX/0l4m;->A07:Z

    iput-boolean v12, v1, LX/0l4m;->A08:Z

    iput-object v11, v1, LX/0l4m;->A00:LX/0eQZ;

    iput-boolean v10, v1, LX/0l4m;->A0C:Z

    iput-boolean v14, v1, LX/0l4m;->A0D:Z

    iput-object v9, v1, LX/0l4m;->A01:LX/02LK;

    iput-object v8, v1, LX/0l4m;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0l4m;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0l4m;->A0B:Z

    iput-boolean v5, v1, LX/0l4m;->A09:Z

    iput-object v3, v1, LX/0l4m;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0l4m;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/0l4m;->A0A:Z

    iput-boolean v0, v1, LX/0l4m;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, LX/0SRq;->A1T(LX/0saN;)V

    return-void
.end method
