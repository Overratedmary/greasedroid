.class public abstract LX/04gO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;

.field public static final A01:LX/04gP;

.field public static final A02:LX/04gP;

.field public static final A03:LX/04gP;

.field public static final A04:LX/04gP;

.field public static final A05:LX/04gP;

.field public static final A06:LX/04gP;

.field public static final A07:LX/04gP;

.field public static final A08:LX/04gP;

.field public static final A09:LX/04gP;

.field public static final A0A:LX/04gP;

.field public static final A0B:LX/04gP;

.field public static final A0C:LX/04gP;

.field public static final A0D:LX/04gP;

.field public static final A0E:LX/04gP;

.field public static final A0F:LX/04gP;

.field public static final A0G:LX/04gP;

.field public static final A0H:LX/04gP;

.field public static final A0I:LX/04gP;

.field public static final A0J:LX/04gP;

.field public static final A0K:LX/04gP;

.field public static final A0L:LX/04gP;

.field public static final A0M:LX/04gP;

.field public static final A0N:LX/04gP;

.field public static final A0O:LX/04gP;

.field public static final A0P:LX/04gP;

.field public static final A0Q:LX/04gP;

.field public static final A0R:LX/04gP;

.field public static final A0S:LX/04gP;

.field public static final A0T:LX/04gP;

.field public static final A0U:LX/04gP;

.field public static final A0V:LX/04gP;

.field public static final A0W:LX/04gP;

.field public static final A0X:LX/04gP;

.field public static final A0Y:LX/04gP;

.field public static final A0Z:LX/04gP;

.field public static final A0a:LX/04gP;

.field public static final A0b:LX/04gP;

.field public static final A0c:LX/04gP;

.field public static final A0d:LX/04gP;

.field public static final A0e:LX/04gP;

.field public static final A0f:LX/04gP;

.field public static final A0g:LX/04gP;

.field public static final A0h:LX/04gP;

.field public static final A0i:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x8

    new-instance v2, LX/0HGq;

    invoke-direct {v2, v0}, LX/0HGq;-><init>(I)V

    const/4 v4, 0x0

    const-string v1, "ContentDescription"

    const/4 v6, 0x1

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v6}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A03:LX/04gP;

    const-string v1, "StateDescription"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0Z:LX/04gP;

    const-string v1, "ProgressBarRangeInfo"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0U:LX/04gP;

    const/16 v0, 0x10

    new-instance v2, LX/0HGq;

    invoke-direct {v2, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "PaneTitle"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v6}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0S:LX/04gP;

    const-string v1, "SelectableGroup"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0W:LX/04gP;

    const-string v1, "CollectionInfo"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A00:LX/04gP;

    const-string v1, "CollectionItemInfo"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A01:LX/04gP;

    const-string v1, "Heading"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0A:LX/04gP;

    const-string v1, "TextEntryKey"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0d:LX/04gP;

    const-string v1, "Disabled"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A05:LX/04gP;

    const-string v1, "LiveRegion"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0Q:LX/04gP;

    const-string v1, "Focused"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A09:LX/04gP;

    const-string v1, "IsContainer"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0I:LX/04gP;

    const-string v1, "IsTraversalGroup"

    const/4 v2, 0x2

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v4, v4, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/04gO;->A0O:LX/04gP;

    const-string v1, "IsSensitiveData"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v4, v4, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/04gO;->A0M:LX/04gP;

    const/16 v0, 0xc

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "InvisibleToUser"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/04gO;->A0H:LX/04gP;

    const/16 v0, 0xb

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "HideFromAccessibility"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/04gO;->A0B:LX/04gP;

    const/16 v0, 0x9

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "ContentType"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/04gO;->A04:LX/04gP;

    const/4 v0, 0x7

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "ContentDataType"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/04gO;->A02:LX/04gP;

    const/16 v0, 0xa

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "FillableData"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/04gO;->A08:LX/04gP;

    const/16 v0, 0x15

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "TraversalIndex"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;)V

    sput-object v0, LX/04gO;->A0h:LX/04gP;

    const-string v1, "HorizontalScrollAxisRange"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0C:LX/04gP;

    const-string v1, "VerticalScrollAxisRange"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0i:LX/04gP;

    const/16 v0, 0xe

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "IsPopup"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v6}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0L:LX/04gP;

    const/16 v0, 0xd

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "IsDialog"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v6}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0J:LX/04gP;

    const/16 v0, 0x11

    new-instance v3, LX/0HGq;

    invoke-direct {v3, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "Role"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v6}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0V:LX/04gP;

    const/16 v0, 0x13

    new-instance v5, LX/0HGq;

    invoke-direct {v5, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "TestTag"

    const/4 v3, 0x0

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v5, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0a:LX/04gP;

    const/16 v0, 0xf

    new-instance v5, LX/0HGq;

    invoke-direct {v5, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "LinkTestMarker"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v5, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0P:LX/04gP;

    const/16 v0, 0x14

    new-instance v5, LX/0HGq;

    invoke-direct {v5, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "Text"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v5, v6}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0b:LX/04gP;

    const-string v1, "TextSubstitution"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v4, v4, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/04gO;->A0f:LX/04gP;

    const-string v1, "IsShowingTextSubstitution"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v4, v4, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/04gO;->A0N:LX/04gP;

    const-string v1, "InputText"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0F:LX/04gP;

    const-string v1, "EditableText"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A06:LX/04gP;

    const-string v1, "TextSelectionRange"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0e:LX/04gP;

    const-string v1, "TextCompositionRange"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0c:LX/04gP;

    const-string v1, "ImeAction"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0D:LX/04gP;

    const-string v1, "Selected"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0X:LX/04gP;

    const-string v1, "ToggleableState"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0g:LX/04gP;

    const-string v1, "InputTextSuggestionState"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0G:LX/04gP;

    const-string v1, "Password"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A0T:LX/04gP;

    const-string v1, "Error"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1}, LX/04gP;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04gO;->A07:LX/04gP;

    const-string v1, "IndexForKey"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v4, v4, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/04gO;->A0E:LX/04gP;

    const-string v1, "IsEditable"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v4, v4, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/04gO;->A0K:LX/04gP;

    const-string v1, "MaxTextLength"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v4, v4, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/04gO;->A0R:LX/04gP;

    const/16 v0, 0x12

    new-instance v2, LX/0HGq;

    invoke-direct {v2, v0}, LX/0HGq;-><init>(I)V

    const-string v1, "Shape"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v2, v3}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    sput-object v0, LX/04gO;->A0Y:LX/04gP;

    return-void
.end method
