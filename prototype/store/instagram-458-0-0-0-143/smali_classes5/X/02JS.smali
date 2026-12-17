.class public final enum LX/02JS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/02JS;

.field public static final enum A08:LX/02JS;

.field public static final enum A09:LX/02JS;

.field public static final enum A0A:LX/02JS;

.field public static final enum A0B:LX/02JS;

.field public static final enum A0C:LX/02JS;

.field public static final enum A0D:LX/02JS;

.field public static final enum A0E:LX/02JS;

.field public static final enum A0F:LX/02JS;

.field public static final enum A0G:LX/02JS;

.field public static final enum A0H:LX/02JS;

.field public static final enum A0I:LX/02JS;

.field public static final enum A0J:LX/02JS;

.field public static final enum A0K:LX/02JS;

.field public static final enum A0L:LX/02JS;

.field public static final enum A0M:LX/02JS;

.field public static final enum A0N:LX/02JS;


# instance fields
.field public final A00:LX/02JT;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v1, LX/02JT;->A03:LX/02JT;

    const/4 v5, 0x0

    const-string v2, "UNKNOWN"

    const-string/jumbo v3, "unknown"

    new-instance v0, LX/02JS;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v0, LX/02JS;->A0M:LX/02JS;

    const-string v0, "greatwhite"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v7, LX/02JT;->A02:LX/02JT;

    const-string v8, "GREATWHITE"

    const/4 v11, 0x1

    const-string v9, "hypernova"

    new-instance v6, LX/02JS;

    move v12, v11

    move v13, v11

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0B:LX/02JS;

    const-string v0, "hammerhead"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "HAMMERHEAD"

    const/4 v11, 0x2

    const-string v9, "supernova"

    new-instance v6, LX/02JS;

    move v12, v5

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0D:LX/02JS;

    const-string v1, "great_hammerhead"

    const-string v0, "greathammerhead"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "GREAT_HAMMERHEAD"

    const/4 v11, 0x3

    const-string v9, "supernova2"

    new-instance v6, LX/02JS;

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0C:LX/02JS;

    const-string v0, "mako"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "MAKO"

    const/4 v11, 0x4

    const-string v9, "paloma"

    new-instance v6, LX/02JS;

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0H:LX/02JS;

    const-string v0, "silvertip"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "SILVERTIP"

    const/4 v11, 0x5

    const-string v9, "supernova2_florian"

    new-instance v6, LX/02JS;

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0J:LX/02JS;

    const-string/jumbo v0, "zebra"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "ZEBRA"

    const/4 v11, 0x6

    new-instance v6, LX/02JS;

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0N:LX/02JS;

    const-string v0, "lager"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "LAGER"

    const/4 v11, 0x7

    const-string v9, "modelo"

    new-instance v6, LX/02JS;

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0G:LX/02JS;

    const-string v0, "pylades"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "PYLADES"

    const/16 v11, 0x8

    const-string v9, "paloma_lifestyle"

    new-instance v6, LX/02JS;

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0I:LX/02JS;

    const-string v2, "kitefin_m"

    const-string v1, "hypernova2"

    const-string v0, "blueshark"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "HYPERNOVA2M"

    const/16 v11, 0x9

    const-string v9, "hypernova2m"

    new-instance v6, LX/02JS;

    move v12, v13

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0F:LX/02JS;

    const-string v0, "kitefin_b"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "HYPERNOVA2B"

    const/16 v11, 0xa

    const-string v9, "hypernova2b"

    new-instance v6, LX/02JS;

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0E:LX/02JS;

    const-string v0, "topaz"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "TOPAZ"

    const/16 v11, 0xb

    const-string v9, "ssg"

    new-instance v6, LX/02JS;

    move v12, v5

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A0L:LX/02JS;

    const-string v0, "colada"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v15, LX/02JT;->A04:LX/02JT;

    const-string v16, "COLADA"

    const/16 v19, 0xc

    const-string v17, "malibu"

    new-instance v14, LX/02JS;

    move/from16 v20, v13

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v14, LX/02JS;->A0A:LX/02JS;

    const-string v0, "tiki"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v16, "TIKI"

    const/16 v19, 0xd

    const-string v17, "bali"

    new-instance v14, LX/02JS;

    invoke-direct/range {v14 .. v22}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v14, LX/02JS;->A0K:LX/02JS;

    const-string v9, "branzino"

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "BRANZINO"

    const/16 v11, 0xe

    new-instance v6, LX/02JS;

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v6, LX/02JS;->A09:LX/02JS;

    const-string v9, "bluefin"

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "BLUEFIN"

    const/16 v11, 0xf

    new-instance v15, LX/02JS;

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, LX/02JS;-><init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v15, LX/02JS;->A08:LX/02JS;

    sget-object v0, LX/02JS;->A0M:LX/02JS;

    sget-object v1, LX/02JS;->A0B:LX/02JS;

    sget-object v2, LX/02JS;->A0D:LX/02JS;

    sget-object v3, LX/02JS;->A0C:LX/02JS;

    sget-object v4, LX/02JS;->A0H:LX/02JS;

    sget-object v5, LX/02JS;->A0J:LX/02JS;

    sget-object v6, LX/02JS;->A0N:LX/02JS;

    sget-object v7, LX/02JS;->A0G:LX/02JS;

    sget-object v8, LX/02JS;->A0I:LX/02JS;

    sget-object v9, LX/02JS;->A0F:LX/02JS;

    sget-object v10, LX/02JS;->A0E:LX/02JS;

    sget-object v11, LX/02JS;->A0L:LX/02JS;

    sget-object v12, LX/02JS;->A0A:LX/02JS;

    sget-object v13, LX/02JS;->A0K:LX/02JS;

    sget-object v14, LX/02JS;->A09:LX/02JS;

    filled-new-array/range {v0 .. v15}, [LX/02JS;

    move-result-object v1

    sput-object v1, LX/02JS;->A07:[LX/02JS;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02JS;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/02JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/02JS;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/02JS;->A02:Ljava/util/List;

    iput-boolean p6, p0, LX/02JS;->A04:Z

    iput-boolean p7, p0, LX/02JS;->A05:Z

    iput-boolean p8, p0, LX/02JS;->A03:Z

    iput-object p1, p0, LX/02JS;->A00:LX/02JT;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02JS;
    .locals 1

    const-class v0, LX/02JS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02JS;

    return-object v0
.end method

.method public static values()[LX/02JS;
    .locals 1

    sget-object v0, LX/02JS;->A07:[LX/02JS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02JS;

    return-object v0
.end method
