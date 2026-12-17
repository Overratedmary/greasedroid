.class public final LX/0evu;
.super LX/0iPI;
.source ""


# static fields
.field public static final A00:LX/0evu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0evu;

    invoke-direct {v0}, LX/0evu;-><init>()V

    sput-object v0, LX/0evu;->A00:LX/0evu;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    const/4 v15, 0x0

    const v16, 0x7f0813e6

    const/16 v19, 0x1

    const/16 v17, 0x18

    const/16 v18, 0x8

    const/16 v20, 0x0

    new-instance v14, LX/0lUB;

    invoke-direct/range {v14 .. v20}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v2, 0x7f081067

    const/16 v3, 0x20

    const/4 v4, 0x4

    new-instance v12, LX/0lUB;

    move-object v1, v15

    move/from16 v5, v20

    move v6, v5

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0813d2

    const/16 v26, 0x1

    const/16 v24, 0x18

    const/16 v25, 0x8

    new-instance v11, LX/0lUB;

    move-object/from16 v22, v15

    move/from16 v27, v5

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v2, 0x7f080c97

    new-instance v10, LX/0lUB;

    move-object v0, v10

    move/from16 v3, v24

    move/from16 v4, v25

    move/from16 v5, v26

    invoke-direct/range {v0 .. v6}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v2, 0x7f080c9a

    new-instance v9, LX/0lUB;

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v4, 0x7f080c9c

    new-instance v2, LX/0lUB;

    move-object v3, v15

    move/from16 v5, v24

    move/from16 v6, v25

    move/from16 v7, v26

    move/from16 v8, v20

    invoke-direct/range {v2 .. v8}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0813d6

    new-instance v3, LX/0lUB;

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    new-instance v1, LX/0lUB;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0813d8

    new-instance v4, LX/0lUB;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f080c65

    new-instance v5, LX/0lUB;

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    new-instance v0, LX/0lUB;

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0810cd

    new-instance v6, LX/0lUB;

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0813ce

    new-instance v7, LX/0lUB;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    const v23, 0x7f0813e3

    new-instance v8, LX/0lUB;

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v27}, LX/0lUB;-><init>(Ljava/lang/Integer;IIIZZ)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0iPI;->A0B:LX/0lUB;

    iput-object v12, v13, LX/0iPI;->A04:LX/0lUB;

    iput-object v11, v13, LX/0iPI;->A03:LX/0lUB;

    iput-object v10, v13, LX/0iPI;->A00:LX/0lUB;

    iput-object v2, v13, LX/0iPI;->A02:LX/0lUB;

    iput-object v9, v13, LX/0iPI;->A01:LX/0lUB;

    iput-object v3, v13, LX/0iPI;->A06:LX/0lUB;

    iput-object v4, v13, LX/0iPI;->A07:LX/0lUB;

    iput-object v1, v13, LX/0iPI;->A08:LX/0lUB;

    iput-object v5, v13, LX/0iPI;->A0A:LX/0lUB;

    iput-object v0, v13, LX/0iPI;->A09:LX/0lUB;

    iput-object v6, v13, LX/0iPI;->A0C:LX/0lUB;

    iput-object v7, v13, LX/0iPI;->A0D:LX/0lUB;

    iput-object v8, v13, LX/0iPI;->A05:LX/0lUB;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0evu;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x7aee2b53

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "IG"

    return-object v0
.end method
