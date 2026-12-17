.class public final LX/0xrk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xrk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xrk;->A00:LX/0xrk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0vay;)LX/0iEa;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0vay;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0vay;->A05:Ljava/lang/String;

    iget-boolean v12, v0, LX/0vay;->A0A:Z

    iget-boolean v13, v0, LX/0vay;->A09:Z

    iget-object v3, v0, LX/0vay;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0vay;->A07:Ljava/lang/String;

    iget v6, v0, LX/0vay;->A00:I

    iget v7, v0, LX/0vay;->A01:I

    iget-object v5, v0, LX/0vay;->A08:Ljava/lang/String;

    iget v8, v0, LX/0vay;->A03:I

    iget v9, v0, LX/0vay;->A02:I

    const/4 v10, -0x1

    new-instance v0, LX/0iEa;

    move v11, v10

    invoke-direct/range {v0 .. v14}, LX/0iEa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    return-object v0
.end method
