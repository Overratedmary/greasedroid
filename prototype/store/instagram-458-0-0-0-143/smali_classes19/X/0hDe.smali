.class public final LX/0hDe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0euj;

.field public final synthetic A03:LX/0YXb;


# direct methods
.method public constructor <init>(LX/0euj;LX/0YXb;II)V
    .locals 0

    iput-object p1, p0, LX/0hDe;->A02:LX/0euj;

    iput-object p2, p0, LX/0hDe;->A03:LX/0YXb;

    iput p3, p0, LX/0hDe;->A00:I

    iput p4, p0, LX/0hDe;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRh(LX/0Fpv;LX/0OiJ;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 8

    iget-object v3, p0, LX/0hDe;->A02:LX/0euj;

    sget-object v0, LX/0kqb;->A00:LX/0kqb;

    invoke-static {v3, v0}, LX/0euj;->A00(LX/0euj;LX/0rAG;)V

    iget-object v2, p0, LX/0hDe;->A03:LX/0YXb;

    iget v6, p0, LX/0hDe;->A00:I

    iget v5, p0, LX/0hDe;->A01:I

    const/4 v7, 0x4

    new-instance v0, LX/0pmt;

    move-object v1, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, LX/0pmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/0YXb;->A02(LX/0YXb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GAR(LX/0Bi6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
