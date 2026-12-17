.class public final LX/0Lb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muu;


# instance fields
.field public final synthetic A00:LX/05HK;

.field public final synthetic A01:LX/0EKZ;

.field public final synthetic A02:Lcom/instagram/user/model/Product;


# direct methods
.method public constructor <init>(LX/05HK;LX/0EKZ;Lcom/instagram/user/model/Product;)V
    .locals 0

    iput-object p1, p0, LX/0Lb8;->A00:LX/05HK;

    iput-object p2, p0, LX/0Lb8;->A01:LX/0EKZ;

    iput-object p3, p0, LX/0Lb8;->A02:Lcom/instagram/user/model/Product;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awp(LX/0NIq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/0HV1;
    .locals 13

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lb8;->A00:LX/05HK;

    iget-object v1, v0, LX/05HK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Lb8;->A01:LX/0EKZ;

    iget-object v3, v0, LX/0EKZ;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v4, v0, LX/0EKZ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0EKZ;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v7

    iget-object v9, p0, LX/0Lb8;->A02:Lcom/instagram/user/model/Product;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v11

    new-instance v6, LX/0ENA;

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v12}, LX/0ENA;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/user/model/Product;Ljava/lang/Long;J)V

    return-object v6
.end method
