.class public final LX/0Yyj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02oI;

.field public final synthetic A01:LX/06kS;


# direct methods
.method public constructor <init>(LX/02oI;LX/06kS;)V
    .locals 0

    iput-object p2, p0, LX/0Yyj;->A01:LX/06kS;

    iput-object p1, p0, LX/0Yyj;->A00:LX/02oI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Yyj;->A01:LX/06kS;

    iget-object v0, p0, LX/0Yyj;->A00:LX/02oI;

    iget-object v0, v0, LX/02oI;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/06kS;->A02(LX/06kS;Ljava/util/List;)V

    return-void
.end method
