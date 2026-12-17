.class public final enum LX/00jY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Gnm;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00jY;

.field public static final enum A04:LX/00jY;

.field public static final enum A05:LX/00jY;

.field public static final enum A06:LX/00jY;

.field public static final enum A07:LX/00jY;

.field public static final enum A08:LX/00jY;

.field public static final enum A09:LX/00jY;


# instance fields
.field public final A00:LX/006V;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string/jumbo v2, "show_focus_window_dialog"

    const-string v1, "SHOW_FOCUS_WINDOW_DIALOG"

    const/4 v0, 0x0

    new-instance v3, LX/00jY;

    invoke-direct {v3, v1, v0, v2}, LX/00jY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/00jY;->A07:LX/00jY;

    const-string v2, "failed_to_show_dialog"

    const-string v1, "FAILED_TO_SHOW_DIALOG"

    const/4 v0, 0x1

    new-instance v4, LX/00jY;

    invoke-direct {v4, v1, v0, v2}, LX/00jY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/00jY;->A05:LX/00jY;

    const-string/jumbo v2, "skipped_focus_window_dialog_as_in_background"

    const-string v1, "SKIPPED_FOCUS_WINDOW_DIALOG_AS_IN_BACKGROUND"

    const/4 v0, 0x2

    new-instance v5, LX/00jY;

    invoke-direct {v5, v1, v0, v2}, LX/00jY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00jY;->A09:LX/00jY;

    const-string/jumbo v2, "skipped_dialog_presentation_disabled"

    const-string v1, "SKIPPED_DIALOG_PRESENTATION_DISABLED"

    const/4 v0, 0x3

    new-instance v6, LX/00jY;

    invoke-direct {v6, v1, v0, v2}, LX/00jY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/00jY;->A08:LX/00jY;

    const-string v2, "failed_to_make_focus_window_end_string"

    const-string v1, "FAILED_TO_MAKE_FOCUS_WINDOW_END_STRING"

    const/4 v0, 0x4

    new-instance v7, LX/00jY;

    invoke-direct {v7, v1, v0, v2}, LX/00jY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00jY;->A04:LX/00jY;

    const-string/jumbo v2, "no_presenter_instance"

    const-string v1, "NO_PRESENTER_INSTANCE"

    const/4 v0, 0x5

    new-instance v8, LX/00jY;

    invoke-direct {v8, v1, v0, v2}, LX/00jY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/00jY;->A06:LX/00jY;

    filled-new-array/range {v3 .. v8}, [LX/00jY;

    move-result-object v1

    sput-object v1, LX/00jY;->A03:[LX/00jY;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00jY;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00jY;->A01:Ljava/lang/String;

    sget-object v0, LX/006V;->A01:[LX/0VUU;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/006V;

    invoke-direct {v0, v1}, LX/006V;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00jY;->A00:LX/006V;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00jY;
    .locals 1

    const-class v0, LX/00jY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00jY;

    return-object v0
.end method

.method public static values()[LX/00jY;
    .locals 1

    sget-object v0, LX/00jY;->A03:[LX/00jY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00jY;

    return-object v0
.end method


# virtual methods
.method public final AyK()LX/006V;
    .locals 1

    iget-object v0, p0, LX/00jY;->A00:LX/006V;

    return-object v0
.end method

.method public final B2D()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/00jY;->values()[LX/00jY;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CRS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00jY;->A01:Ljava/lang/String;

    return-object v0
.end method
