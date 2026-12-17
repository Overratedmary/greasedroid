.class public final LX/0jKI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0jKI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/0jKI;->$t:I

    move-object/from16 v14, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker$SavedState;

    invoke-direct {v12, v14}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker$SavedState;->A00:I

    :cond_0
    return-object v12

    :pswitch_0
    new-instance v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    invoke-static {v14}, LX/0S61;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_0

    new-array v0, v0, [I

    iput-object v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object v12

    :pswitch_1
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/creation/base/session/VideoSession;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    new-instance v1, LX/0lPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lPq;->A00:Lcom/instagram/creation/base/session/VideoSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, Lcom/instagram/creation/base/session/VideoSession;->A07:LX/0PrE;

    new-instance v0, LX/0lPe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A06:LX/0pv7;

    const/4 v0, -0x1

    iput v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    const-class v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-class v0, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A0D:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A0A:Ljava/lang/String;

    const-class v0, Landroid/location/Location;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A03:Landroid/location/Location;

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v12, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/instagram/creation/base/session/VideoSession;->A02:J

    goto/16 :goto_3b

    :pswitch_2
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/creation/base/session/PhotoSession;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0lPo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lPo;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, Lcom/instagram/creation/base/session/PhotoSession;->A07:LX/0PrE;

    new-instance v1, LX/0lPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lPY;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    const/4 v0, -0x1

    iput v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    const-class v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    const-class v1, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v14, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-static {v14, v1}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A0D:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A00:F

    const-class v0, Landroid/location/Location;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    iput-object v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A04:Landroid/location/Location;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/instagram/creation/base/session/PhotoSession;->A03:J

    goto/16 :goto_3b

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;->A01:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_4
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    new-instance v12, Lcom/google/android/material/datepicker/Month;

    invoke-direct {v12, v1}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    return-object v12

    :pswitch_5
    const-class v0, Lcom/google/android/material/datepicker/Month;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/datepicker/Month;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/datepicker/Month;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/Month;

    const-class v0, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    new-instance v12, Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/google/android/material/datepicker/CalendarConstraints;->A04:Lcom/google/android/material/datepicker/Month;

    iput-object v5, v12, Lcom/google/android/material/datepicker/CalendarConstraints;->A02:Lcom/google/android/material/datepicker/Month;

    iput-object v1, v12, Lcom/google/android/material/datepicker/CalendarConstraints;->A03:Lcom/google/android/material/datepicker/Month;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    iget-object v1, v1, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, v5, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "current Month cannot be after end Month"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "start Month cannot be after current Month"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, Lcom/google/android/material/datepicker/Month;->A05:Ljava/util/Calendar;

    instance-of v0, v0, Ljava/util/GregorianCalendar;

    if-eqz v0, :cond_6

    iget v3, v5, Lcom/google/android/material/datepicker/Month;->A04:I

    iget v0, v4, Lcom/google/android/material/datepicker/Month;->A04:I

    sub-int/2addr v3, v0

    mul-int/lit8 v2, v3, 0xc

    iget v1, v5, Lcom/google/android/material/datepicker/Month;->A03:I

    iget v0, v4, Lcom/google/android/material/datepicker/Month;->A03:I

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    add-int/lit8 v0, v2, 0x1

    iput v0, v12, Lcom/google/android/material/datepicker/CalendarConstraints;->A00:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v12, Lcom/google/android/material/datepicker/CalendarConstraints;->A01:I

    goto/16 :goto_3b

    :cond_6
    const/16 v0, 0x10eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    new-instance v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A02:I

    const/4 v0, -0x1

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0A:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A03:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A05:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0A:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A09:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A07:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A04:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A08:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0B:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A01:I

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/google/android/material/badge/BadgeDrawable$SavedState;->A0D:Z

    return-object v12

    :pswitch_7
    new-instance v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->A00:I

    return-object v12

    :pswitch_8
    const/4 v2, 0x0

    new-instance v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v12, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x1

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A08:I

    const/4 v0, 0x0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A02:F

    const/4 v1, -0x1

    iput v1, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A00:F

    iput v1, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A07:I

    iput v1, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A06:I

    const v0, 0xffffff

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A05:I

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A04:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A08:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A01:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A02:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A03:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A00:F

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A07:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A06:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A05:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A04:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v12, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->A09:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-object v12

    :pswitch_9
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/ui/emoji/model/BasicEmoji;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v12, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v41, 0x0

    const/4 v3, 0x0

    const-class v0, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v47

    check-cast v47, Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    :goto_0
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v46

    :goto_1
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v16, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>"

    const-string v2, "CREATOR"

    if-eqz v0, :cond_1f

    const-class v0, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.facebook.smartcapture.config.ChallengeProvider"

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/facebook/smartcapture/config/ChallengeProvider;

    :goto_2
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_9
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v45

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v11, v4, v0

    :cond_a
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v44

    :goto_3
    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v10

    const-string v43, "Required value was null."

    if-eqz v10, :cond_26

    check-cast v10, Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_b
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :goto_4
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_5
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    :goto_6
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0dGS;->values()[LX/0dGS;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v41, v4, v0

    :cond_c
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    :goto_7
    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v39

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v38

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v37

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v36

    :goto_8
    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v35

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_9
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v34, v4, v0

    :goto_a
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_25

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_b
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/smartcapture/resources/ResourcesProvider;

    :goto_c
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    :goto_d
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v31

    :goto_e
    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v30

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :goto_f
    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v28

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v27

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v26

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v25

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v24

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v23

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_10
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    :goto_11
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_24

    check-cast v3, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :cond_d
    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v20

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x58a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Bundle;

    :goto_12
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-static {v14}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v17

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v15

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v16

    :goto_13
    move/from16 v0, v16

    if-ge v12, v0, :cond_23

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_f
    move-object v2, v1

    goto :goto_12

    :cond_10
    move-object v4, v3

    goto :goto_11

    :cond_11
    move-object/from16 v22, v3

    goto :goto_10

    :cond_12
    move-object/from16 v29, v3

    goto/16 :goto_f

    :cond_13
    move-object/from16 v31, v3

    goto/16 :goto_e

    :cond_14
    move-object v5, v3

    goto/16 :goto_d

    :cond_15
    move-object v6, v3

    goto/16 :goto_c

    :cond_16
    move-object/from16 v32, v3

    goto/16 :goto_b

    :cond_17
    move-object/from16 v34, v3

    goto/16 :goto_a

    :cond_18
    move-object v7, v3

    goto/16 :goto_9

    :cond_19
    move-object/from16 v36, v3

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v40, v3

    goto/16 :goto_7

    :cond_1b
    move-object v8, v3

    goto/16 :goto_6

    :cond_1c
    move-object v9, v3

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v42, v3

    goto/16 :goto_4

    :cond_1e
    move-object/from16 v44, v3

    goto/16 :goto_3

    :cond_1f
    move-object v13, v11

    goto/16 :goto_2

    :cond_20
    move-object/from16 v46, v11

    goto/16 :goto_1

    :cond_21
    move-object/from16 v47, v11

    goto/16 :goto_0

    :cond_22
    invoke-static/range {v43 .. v43}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    new-instance v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0S:Ljava/util/Set;

    move-object/from16 v0, v47

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/LiteSelfieCameraProvider;

    move-object/from16 v0, v46

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0M:Ljava/lang/String;

    iput-object v13, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A06:Lcom/facebook/smartcapture/config/ChallengeProvider;

    move/from16 v0, v45

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0T:Z

    iput-object v11, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v44

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0N:Ljava/lang/String;

    iput-object v10, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A05:Lcom/facebook/smartcapture/capture/DefaultEvidenceRecorderProvider;

    move-object/from16 v0, v42

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0F:Ljava/lang/Boolean;

    iput-object v9, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A08:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v8, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0A:Lcom/facebook/smartcapture/facetracker/FaceTrackerProvider;

    move-object/from16 v0, v41

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A07:LX/0dGS;

    move-object/from16 v0, v40

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0G:Ljava/lang/Boolean;

    move/from16 v0, v39

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0U:Z

    move/from16 v0, v38

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0V:Z

    move/from16 v0, v37

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0W:Z

    move-object/from16 v0, v36

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0O:Ljava/lang/String;

    move/from16 v0, v35

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0X:Z

    iput-object v7, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A09:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    move-object/from16 v0, v34

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v33

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0P:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0H:Ljava/lang/Boolean;

    iput-object v6, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0C:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iput-object v5, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0E:Lcom/facebook/smartcapture/ui/ig/IgSelfieCaptureUi;

    move-object/from16 v0, v31

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Q:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Y:Z

    move-object/from16 v0, v29

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0I:Ljava/lang/Boolean;

    move/from16 v0, v28

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0Z:Z

    move/from16 v0, v27

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0a:Z

    move/from16 v0, v26

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0b:Z

    move/from16 v0, v25

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0c:Z

    move/from16 v0, v24

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0d:Z

    move/from16 v0, v23

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0e:Z

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0J:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0B:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iput-object v3, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    move-wide/from16 v3, v20

    iput-wide v3, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A02:J

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A03:Landroid/os/Bundle;

    move/from16 v0, v19

    iput v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A00:I

    move/from16 v0, v18

    iput v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A01:I

    move/from16 v0, v17

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0f:Z

    iput-object v1, v12, Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;->A0R:Ljava/lang/String;

    goto/16 :goto_3b

    :cond_24
    invoke-static/range {v43 .. v43}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v43 .. v43}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v43 .. v43}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    new-instance v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_42

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    :goto_14
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_41

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    :goto_15
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_40

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    :goto_16
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3f

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06:LX/0d9y;

    :goto_17
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3e

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0F:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    :goto_18
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_27
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3d

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0I:Ljava/lang/Integer;

    :goto_19
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0G:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    :goto_1a
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_28
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3b

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A07:LX/0d2i;

    :goto_1b
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3a

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A08:LX/0dGS;

    :goto_1c
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_39

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    :goto_1d
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_38

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    :goto_1e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_37

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0T:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0V:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_36

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0H:Ljava/lang/Boolean;

    :goto_20
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Z:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0a:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    :goto_21
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    :goto_22
    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    :goto_23
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    :cond_29
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/Integer;

    :goto_24
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_31

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    :goto_25
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0O:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    :goto_26
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2f

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    :goto_27
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2e

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Q:Ljava/lang/String;

    :goto_28
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2d

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0E:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    :goto_29
    invoke-virtual {v14}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    :goto_2a
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v4, :cond_2a

    const/4 v4, 0x0

    :cond_2a
    iput-boolean v4, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0b:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_2b
    iput-object v2, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0R:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_2b
    if-ge v5, v1, :cond_43

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2b

    :cond_2c
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03:Landroid/os/Bundle;

    goto :goto_2a

    :cond_2d
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0E:Lcom/facebook/smartcapture/resources/stringoverride/StringOverrideFactory;

    goto :goto_29

    :cond_2e
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Q:Ljava/lang/String;

    goto :goto_28

    :cond_2f
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0D:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    goto :goto_27

    :cond_30
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    goto :goto_26

    :cond_31
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0B:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    goto/16 :goto_25

    :cond_32
    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0J:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_33
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0A:Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    goto/16 :goto_23

    :cond_34
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    goto/16 :goto_22

    :cond_35
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/logging/SmartCaptureLoggerProvider;

    goto/16 :goto_21

    :cond_36
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_20

    :cond_37
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_38
    sget-object v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A09:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    goto/16 :goto_1e

    :cond_39
    sget-object v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v14}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05:Lcom/facebook/smartcapture/camera/sizesetter/FixedSizes;

    goto/16 :goto_1d

    :cond_3a
    invoke-static {}, LX/0dGS;->values()[LX/0dGS;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A08:LX/0dGS;

    goto/16 :goto_1c

    :cond_3b
    invoke-static {}, LX/0d2i;->values()[LX/0d2i;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A07:LX/0d2i;

    goto/16 :goto_1b

    :cond_3c
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0G:Lcom/instagram/wellbeing/idverification/fragment/IgIdExperimentConfigProvider;

    goto/16 :goto_1a

    :cond_3d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0I:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_3e
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0F:Lcom/instagram/wellbeing/idverification/fragment/IgIdCaptureUi;

    goto/16 :goto_18

    :cond_3f
    invoke-static {}, LX/0d9y;->values()[LX/0d9y;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A06:LX/0d9y;

    goto/16 :goto_17

    :cond_40
    invoke-virtual {v14, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A04:Lcom/facebook/smartcapture/camera/OpticIdCameraProvider;

    goto/16 :goto_16

    :cond_41
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0L:Ljava/lang/String;

    goto/16 :goto_15

    :cond_42
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    goto/16 :goto_14

    :cond_43
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0S:Ljava/util/Set;

    goto/16 :goto_3b

    :pswitch_c
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;->A00:Landroid/os/Bundle;

    goto/16 :goto_3b

    :pswitch_d
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/smartcapture/config/ChallengeProvider;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    const-class v0, LX/0dHI;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v12, Lcom/facebook/smartcapture/config/ChallengeProvider;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v12, Lcom/facebook/smartcapture/config/ChallengeProvider;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v12, Lcom/facebook/smartcapture/config/ChallengeProvider;->A01:Ljava/lang/Integer;

    goto/16 :goto_3b

    :pswitch_e
    new-instance v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4e

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4d

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    :goto_2d
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4c

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    :goto_2e
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4b

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    :goto_2f
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4a

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    :goto_30
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_49

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    :goto_31
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_48

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    :goto_32
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_47

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    :goto_33
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_46

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    :goto_34
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_45

    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    :goto_35
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v14}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    :cond_44
    iput-object v1, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A03:Ljava/lang/Integer;

    goto/16 :goto_3b

    :cond_45
    invoke-static {v14}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A07:Ljava/lang/Long;

    goto :goto_35

    :cond_46
    invoke-static {v14}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A06:Ljava/lang/Long;

    goto :goto_34

    :cond_47
    invoke-static {v14}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A05:Ljava/lang/Long;

    goto :goto_33

    :cond_48
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A0A:Ljava/lang/String;

    goto :goto_32

    :cond_49
    invoke-static {v14}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A02:Ljava/lang/Integer;

    goto :goto_31

    :cond_4a
    invoke-static {v14}, LX/0C23;->A0c(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A04:Ljava/lang/Long;

    goto :goto_30

    :cond_4b
    invoke-virtual {v14}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A00:Ljava/lang/Float;

    goto :goto_2f

    :cond_4c
    invoke-static {v14}, LX/0BXH;->A0Z(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A01:Ljava/lang/Integer;

    goto/16 :goto_2e

    :cond_4d
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A09:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_4e
    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/smartcapture/capture/SelfieEvidence;->A08:Ljava/lang/String;

    goto/16 :goto_2c

    :pswitch_f
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-direct {v12, v14}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v0, Lcom/facebook/maps/basemap/BaseMapSavedState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_4f

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    :cond_4f
    iput-object v0, v12, Lcom/facebook/maps/basemap/BaseMapSavedState;->A00:Landroid/os/Bundle;

    goto/16 :goto_3b

    :pswitch_10
    new-instance v12, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/facebook/fblibraries/fblogin/SsoSource;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/SsoSource;->A03:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Lcom/facebook/fblibraries/fblogin/SsoSource;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/SsoSource;->A02:Ljava/lang/String;

    goto/16 :goto_3b

    :pswitch_11
    new-instance v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-static {v14, v0}, LX/032X;->A05(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/fblibraries/fblogin/SsoSource;

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A00:Lcom/facebook/fblibraries/fblogin/SsoSource;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A01:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/util/Map;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    goto :goto_3b

    :pswitch_12
    new-instance v12, Lcom/facebook/facedetection/amlfacetracker/SelfieFaceTrackerProvider;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_13
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_55

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_36
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    :goto_37
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v14}, LX/0ArC;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_38
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/smartcapture/resources/ResourcesProvider;

    :goto_39
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v14}, LX/0BXH;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3a
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_50
    new-instance v12, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A02:Ljava/lang/Boolean;

    iput-object v4, v12, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A00:Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;

    iput-object v3, v12, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A03:Ljava/lang/Boolean;

    iput-object v2, v12, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A01:Lcom/facebook/smartcapture/resources/ResourcesProvider;

    iput-object v1, v12, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A04:Ljava/lang/Boolean;

    iput-object v6, v12, Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;->A05:Ljava/lang/String;

    :goto_3b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_51
    move-object v1, v6

    goto :goto_3a

    :cond_52
    move-object v2, v6

    goto :goto_39

    :cond_53
    move-object v3, v6

    goto :goto_38

    :cond_54
    move-object v4, v6

    goto :goto_37

    :cond_55
    move-object v5, v6

    goto :goto_36

    :pswitch_14
    new-instance v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A00:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A03:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A02:I

    if-lez v0, :cond_56

    new-array v0, v0, [I

    iput-object v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A09:[I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_56
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A01:I

    if-lez v0, :cond_57

    new-array v0, v0, [I

    iput-object v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A08:[I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_57
    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A07:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A05:Z

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_58

    const/4 v2, 0x1

    :cond_58
    iput-boolean v2, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A06:Z

    const-class v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;->A04:Ljava/util/List;

    return-object v12

    :pswitch_15
    new-instance v12, Landroidx/preference/TwoStatePreference$SavedState;

    invoke-direct {v12, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-static {v14}, LX/0S61;->A1W(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v12, Landroidx/preference/TwoStatePreference$SavedState;->A00:Z

    return-object v12

    :pswitch_16
    new-instance v12, Landroidx/preference/SeekBarPreference$SavedState;

    invoke-direct {v12, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/preference/SeekBarPreference$SavedState;->A02:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/preference/SeekBarPreference$SavedState;->A01:I

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/preference/SeekBarPreference$SavedState;->A00:I

    return-object v12

    :pswitch_17
    new-instance v12, Landroidx/preference/PreferenceGroup$SavedState;

    invoke-direct {v12, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v12, Landroidx/preference/PreferenceGroup$SavedState;->A00:I

    return-object v12

    :pswitch_18
    new-instance v12, Landroidx/preference/Preference$BaseSavedState;

    invoke-direct {v12, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    return-object v12

    :pswitch_19
    new-instance v12, Landroidx/preference/MultiSelectListPreference$SavedState;

    invoke-direct {v12, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, Landroidx/preference/MultiSelectListPreference$SavedState;->A00:Ljava/util/Set;

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v14, v1}, Landroid/os/Parcel;->readStringArray([Ljava/lang/String;)V

    iget-object v0, v12, Landroidx/preference/MultiSelectListPreference$SavedState;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v12

    :pswitch_1a
    new-instance v12, Landroidx/preference/ListPreference$SavedState;

    invoke-direct {v12, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Landroidx/preference/ListPreference$SavedState;->A00:Ljava/lang/String;

    return-object v12

    :pswitch_1b
    new-instance v12, Landroidx/preference/EditTextPreference$SavedState;

    invoke-direct {v12, v14}, Landroidx/preference/Preference$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v14}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Landroidx/preference/EditTextPreference$SavedState;->A00:Ljava/lang/String;

    return-object v12

    :pswitch_1c
    invoke-virtual {v14}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    invoke-direct {v12, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;-><init>(D)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0jKI;->$t:I

    packed-switch v0, :pswitch_data_0

    new-array v0, p1, [Linstagram/features/creation/base/ui/feedcolorfilterpicker/FeedColorFilterPicker$SavedState;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/instagram/creation/base/session/VideoSession;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/instagram/creation/base/session/PhotoSession;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/material/datepicker/Month;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/material/datepicker/CalendarConstraints;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/material/badge/BadgeDrawable$SavedState;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/ui/emoji/model/Emoji;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/smartcapture/flow/SelfieCaptureConfig;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/smartcapture/download/IgVoltronAndNmlModulesDownloader;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/smartcapture/config/ChallengeProvider;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/smartcapture/capture/SelfieEvidence;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/maps/basemap/BaseMapSavedState;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/fblibraries/fblogin/SsoSource;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/facedetection/amlfacetracker/SelfieFaceTrackerProvider;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/avatar/autogen/flow/AESelfieCaptureConfig;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$SavedState;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Landroidx/preference/TwoStatePreference$SavedState;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Landroidx/preference/SeekBarPreference$SavedState;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Landroidx/preference/PreferenceGroup$SavedState;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Landroidx/preference/Preference$BaseSavedState;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Landroidx/preference/MultiSelectListPreference$SavedState;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Landroidx/preference/ListPreference$SavedState;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Landroidx/preference/EditTextPreference$SavedState;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Landroidx/compose/runtime/ParcelableSnapshotMutableDoubleState;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
